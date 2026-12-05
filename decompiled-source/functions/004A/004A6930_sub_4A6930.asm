004A6930|push    ecx
004A6931|push    ebx
004A6932|xor     ebx, ebx
004A6934|cmp     eax, 0FFFFFFFFh
004A6937|mov     [esp+8+var_4], ebx
004A693B|jnz     short loc_4A6940
004A693D|mov     eax, [ecx+78h]
004A6940|mov     ecx, [ecx+64h]
004A6943|cmp     eax, [ecx+5Ch]
004A6946|jb      short loc_4A6967
004A6948|push    ebx
004A6949|mov     dword ptr [esi+18h], 0Fh
004A6950|mov     [esi+14h], ebx
004A6953|push    offset hwnd
004A6958|mov     ecx, esi
004A695A|mov     [esi+4], bl
004A695D|call    sub_401B20
004A6962|mov     eax, esi
004A6964|pop     ebx
004A6965|pop     ecx
004A6966|retn
004A6967|mov     ecx, [ecx+98h]
004A696D|lea     eax, [eax+eax*4]
004A6970|mov     ecx, [ecx+eax*4]
004A6973|mov     eax, ecx
004A6975|push    edi
004A6976|mov     dword ptr [esi+18h], 0Fh
004A697D|mov     [esi+14h], ebx
004A6980|mov     [esi+4], bl
004A6983|lea     edi, [eax+1]
004A6986|mov     dl, [eax]
004A6988|inc     eax
004A6989|cmp     dl, bl
004A698B|jnz     short loc_4A6986
004A698D|sub     eax, edi
004A698F|push    eax
004A6990|push    ecx
004A6991|mov     ecx, esi
004A6993|call    sub_401B20
004A6998|pop     edi
004A6999|mov     eax, esi
004A699B|pop     ebx
004A699C|pop     ecx
004A699D|retn
