004FB300|sub     esp, 18h
004FB303|push    ebx
004FB304|push    ebp
004FB305|push    esi
004FB306|mov     esi, ecx
004FB308|movsx   ebx, word ptr [esi+12h]
004FB30C|movsx   edx, word ptr [esi+10h]
004FB310|mov     ecx, [esi+0F4h]
004FB316|mov     eax, [esi+0F0h]
004FB31C|mov     ebp, [esi+0F8h]
004FB322|push    edi
004FB323|mov     edi, [esi+0FCh]
004FB329|add     ecx, ebx
004FB32B|add     edi, ebx
004FB32D|mov     ebx, [esp+28h+arg_4]
004FB331|add     eax, edx
004FB333|add     ebp, edx
004FB335|movsx   edx, word ptr [ebx]
004FB338|cmp     edx, eax
004FB33A|mov     [esp+28h+var_10], eax
004FB33E|mov     [esp+28h+var_C], ecx
004FB342|jle     short loc_4FB348
004FB344|mov     [esp+28h+var_10], edx
004FB348|movsx   eax, word ptr [ebx+2]
004FB34C|cmp     eax, ecx
004FB34E|jle     short loc_4FB354
004FB350|mov     [esp+28h+var_C], eax
004FB354|movsx   eax, word ptr [ebx+4]
004FB358|cmp     eax, ebp
004FB35A|jge     short loc_4FB35E
004FB35C|mov     ebp, eax
004FB35E|movsx   eax, word ptr [ebx+6]
004FB362|cmp     eax, edi
004FB364|jge     short loc_4FB368
004FB366|mov     edi, eax
004FB368|mov     ebx, [esp+28h+arg_0]
004FB36C|mov     eax, [ebx]
004FB36E|mov     ecx, ebx
004FB370|call    dword ptr [eax+5Ch]
004FB373|movsx   ecx, word ptr [esp+28h+var_C]
004FB378|mov     edx, [eax]
004FB37A|push    ecx
004FB37B|movsx   ecx, word ptr [esp+2Ch+var_10]
004FB380|push    ecx
004FB381|mov     ecx, eax
004FB383|call    dword ptr [edx+10h]
004FB386|mov     edx, [ebx]
004FB388|mov     ecx, ebx
004FB38A|mov     [esp+28h+arg_4], eax
004FB38E|call    dword ptr [edx+5Ch]
004FB391|mov     edx, [eax]
004FB393|mov     ecx, eax
004FB395|call    dword ptr [edx+2Ch]
004FB398|sub     edi, [esp+28h+var_C]
004FB39C|shr     eax, 2
004FB39F|inc     edi
004FB3A0|test    edi, edi
004FB3A2|jle     short loc_4FB3E4
004FB3A4|sub     ebp, [esp+28h+var_10]
004FB3A8|inc     ebp
004FB3A9|shl     eax, 2
004FB3AC|mov     [esp+28h+arg_0], eax
004FB3B0|xor     eax, eax
004FB3B2|test    ebp, ebp
004FB3B4|jle     short loc_4FB3D3
004FB3B6|mov     ecx, [esp+28h+arg_4]
004FB3BA|mov     edx, [ecx+eax*4]
004FB3BD|shr     edx, 1
004FB3BF|and     edx, (offset stru_7F7F78.action+3)
004FB3C5|or      edx, 0FF000000h
004FB3CB|mov     [ecx+eax*4], edx
004FB3CE|inc     eax
004FB3CF|cmp     eax, ebp
004FB3D1|jl      short loc_4FB3B6
004FB3D3|mov     ecx, [esp+28h+arg_4]
004FB3D7|mov     eax, [esp+28h+arg_0]
004FB3DB|add     ecx, eax
004FB3DD|dec     edi
004FB3DE|mov     [esp+28h+arg_4], ecx
004FB3E2|jnz     short loc_4FB3B0
004FB3E4|mov     ecx, [esi+0CCh]
004FB3EA|mov     ecx, [ecx]
004FB3EC|mov     edx, [ecx]
004FB3EE|push    0
004FB3F0|push    0
004FB3F2|call    dword ptr [edx+14h]
004FB3F5|movsx   ecx, word ptr [esi+0E0h]
004FB3FC|push    0
004FB3FE|push    eax
004FB3FF|movsx   eax, word ptr [esi+0E4h]
004FB406|push    eax
004FB407|xor     eax, eax
004FB409|mov     ax, [esi+0ECh]
004FB410|sub     ax, [esi+0E4h]
004FB417|push    ecx
004FB418|mov     edx, [ebx]
004FB41A|inc     eax
004FB41B|movsx   ecx, ax
004FB41E|xor     eax, eax
004FB420|mov     ax, [esi+0E8h]
004FB427|sub     ax, [esi+0E0h]
004FB42E|push    ecx
004FB42F|inc     eax
004FB430|movsx   ecx, ax
004FB433|movsx   eax, word ptr [esi+12h]
004FB437|push    ecx
004FB438|movsx   ecx, word ptr [esi+10h]
004FB43C|push    eax
004FB43D|mov     eax, [esi+0CCh]
004FB443|push    ecx
004FB444|mov     ecx, [eax]
004FB446|push    ecx
004FB447|mov     ecx, ebx
004FB449|call    dword ptr [edx+48h]
004FB44C|mov     eax, [esi+100h]
004FB452|test    eax, eax
004FB454|jz      loc_4FB51D
004FB45A|mov     ecx, [eax]
004FB45C|mov     edx, [ecx]
004FB45E|push    0
004FB460|push    0
004FB462|call    dword ptr [edx+14h]
004FB465|mov     ebp, eax
004FB467|mov     eax, [esi+100h]
004FB46D|mov     ecx, [eax]
004FB46F|mov     eax, [ecx]
004FB471|lea     edx, [esp+28h+var_10]
004FB475|push    edx
004FB476|call    dword ptr [eax+20h]
004FB479|mov     ecx, [esp+28h+var_C]
004FB47D|mov     edx, [esp+28h+var_8]
004FB481|mov     edi, [esp+28h+var_4]
004FB485|mov     eax, [esp+28h+var_10]
004FB489|mov     word ptr [esp+28h+var_18], ax
004FB48E|mov     eax, [esi+114h]
004FB494|mov     word ptr [esp+28h+var_14], dx
004FB499|movsx   edx, word ptr [esi+12h]
004FB49D|mov     word ptr [esp+28h+var_18+2], cx
004FB4A2|mov     ecx, [esi+118h]
004FB4A8|mov     [esp+28h+var_C], edx
004FB4AC|add     ecx, edx
004FB4AE|mov     edx, [esi+11Ch]
004FB4B4|mov     word ptr [esp+28h+var_14+2], di
004FB4B9|movsx   edi, word ptr [esi+10h]
004FB4BD|add     eax, edi
004FB4BF|add     edx, edi
004FB4C1|mov     edi, [esi+120h]
004FB4C7|add     edi, [esp+28h+var_C]
004FB4CB|add     eax, edx
004FB4CD|cdq
004FB4CE|sub     eax, edx
004FB4D0|sar     eax, 1
004FB4D2|mov     [esp+28h+var_10], eax
004FB4D6|lea     eax, [edi+ecx]
004FB4D9|cdq
004FB4DA|sub     eax, edx
004FB4DC|sar     eax, 1
004FB4DE|mov     [esp+28h+var_C], eax
004FB4E2|lea     eax, [esp+28h+var_10]
004FB4E6|push    eax
004FB4E7|lea     ecx, [esp+2Ch+var_18]
004FB4EB|call    sub_46E5D0
004FB4F0|movsx   eax, word ptr [esp+28h+var_18+2]
004FB4F5|movsx   ecx, word ptr [esp+28h+var_18]
004FB4FA|mov     edx, [ebx]
004FB4FC|push    0
004FB4FE|push    ebp
004FB4FF|push    0
004FB501|push    0
004FB503|push    7D00h
004FB508|push    7D00h
004FB50D|push    eax
004FB50E|mov     eax, [esi+100h]
004FB514|push    ecx
004FB515|mov     ecx, [eax]
004FB517|push    ecx
004FB518|mov     ecx, ebx
004FB51A|call    dword ptr [edx+48h]
004FB51D|pop     edi
004FB51E|pop     esi
004FB51F|pop     ebp
004FB520|pop     ebx
004FB521|add     esp, 18h
004FB524|retn    8
