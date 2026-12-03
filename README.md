# Samsung Galaxy A12s (a12s-common)

Dispositivo comum para Samsung Galaxy A12s (SM-A127F) para LineageOS e ROMs baseadas em AOSP.

## 📱 Especificações do dispositivo

| Componente | Detalhe |
|---|---|
| Chipset | Exynos 850 |
| CPU | Octa-core Cortex-A53 @ 2.0GHz |
| GPU | Mali-G52 MP1 |
| RAM | 3GB / 4GB |
| Armazenamento | 32GB / 64GB / 128GB |
| Tela | 6.5" TFT, 720 x 1600 |
| Câmera Traseira | 48MP + 5MP + 2MP + 2MP |
| Câmera Frontal | 8MP |
| Bateria | 5000 mAh |
| Versão Android | Original 12 → LineageOS 24 |

## ✅ Status do build

- 🟢 **Boot:** Sim
- 🟢 **Rede móvel / Chamadas:** Sim
- 🟢 **Áudio:** Sim (HAL OSS)
- 🟢 **Wi-Fi:** Sim
- 🟢 **Bluetooth:** Sim
- 🟡 **Câmera:** Funcionando (HAL N23) — relatórios bem-vindos
- 🟢 **Brilho:** Configurado e ajustado
- 🟢 **Vibração:** Ajustada (COINDC)
- 🟢 **NFC:** Automático por variante
- 🔴 **Encriptação:** Em desenvolvimento

## 🛠️ Como compilar

### Pré-requisitos
- Sistema Linux recomendado (Ubuntu 22.04+)
- Pelo menos 200GB de espaço livre
- Pelo menos 16GB de RAM recomendado

### Passo a passo

```bash
# 1. Inicialize o manifesto
repo init -u https://github.com/LineageOS/android.git -b lineage-24.0

# 2. Adicione seus repositórios ao manifesto local
# Veja lineage.dependencies para detalhes

# 3. Sincronize
repo sync

# 4. Configure o ambiente
source build/envsetup.sh

# 5. Selecione o dispositivo
breakfast a12s-common userdebug

# 6. Compile
m bacon
