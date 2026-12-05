004147E0|push    0FFFFFFFFh
004147E2|push    offset SEH_5B4FA0
004147E7|mov     eax, large fs:0
004147ED|push    eax
004147EE|mov     large fs:0, esp
004147F5|sub     esp, 74h
004147F8|push    ebx
004147F9|push    ebp
004147FA|push    esi
004147FB|lea     eax, [esp+8Ch+var_38]
004147FF|mov     esi, ecx
00414801|push    eax
00414802|mov     ebx, offset aVector; "vector"
00414807|mov     ecx, edi
00414809|call    sub_6051E0
0041480E|lea     ecx, [esp+8Ch+var_78]
00414812|push    ecx
00414813|mov     ebx, offset aProperties; "properties"
00414818|mov     ecx, edi
0041481A|mov     [esp+90h+var_4], 0
00414825|call    sub_6053F0
0041482A|mov     byte ptr [esp+8Ch+var_4], 1
00414832|mov     eax, [edi+10h]
00414835|xor     ebx, ebx
00414837|cmp     eax, ebx
00414839|jnz     short loc_414867
0041483B|mov     eax, [esi+4]
0041483E|cmp     eax, ebx
00414840|jnz     short loc_414848
00414842|mov     [esp+8Ch+var_80], ebx
00414846|jmp     short loc_414854
00414848|mov     edx, [esi+8]
0041484B|sub     edx, eax
0041484D|sar     edx, 5
00414850|mov     [esp+8Ch+var_80], edx
00414854|mov     eax, [edi]
00414856|push    offset aCount; "count"
0041485B|lea     ecx, [esp+90h+var_80]
0041485F|push    ecx
00414860|mov     ecx, edi
00414862|call    dword ptr [eax+44h]
00414865|jmp     short loc_414891
00414867|mov     edx, [edi]
00414869|push    offset aCount; "count"
0041486E|lea     eax, [esp+90h+var_80]
00414872|push    eax
00414873|mov     ecx, edi
00414875|call    dword ptr [edx+44h]
00414878|mov     eax, [esi+4]
0041487B|cmp     eax, ebx
0041487D|jz      short loc_414888
0041487F|push    eax; Block
00414880|call    j__free
00414885|add     esp, 4
00414888|mov     [esi+4], ebx
0041488B|mov     [esi+8], ebx
0041488E|mov     [esi+0Ch], ebx
00414891|lea     ecx, [esp+8Ch+var_78]
00414895|push    ecx
00414896|mov     byte ptr [esp+90h+var_4], bl
0041489D|call    sub_6054E0
004148A2|cmp     [esp+8Ch+var_80], ebx
004148A6|mov     ebp, [esi+4]
004148A9|mov     [esp+8Ch+var_7C], ebx
004148AD|jbe     short loc_41491A
004148AF|nop
004148B0|lea     edx, [esp+8Ch+var_58]
004148B4|push    edx
004148B5|mov     ebx, offset aObject; "object"
004148BA|mov     ecx, edi
004148BC|call    sub_6053F0
004148C1|mov     byte ptr [esp+8Ch+var_4], 2
004148C9|mov     eax, [edi+10h]
004148CC|test    eax, eax
004148CE|push    offset aComplexarea; "complexarea"
004148D3|mov     ecx, edi
004148D5|push    20h ; ' '
004148D7|jnz     short loc_4148E1
004148D9|mov     eax, [edi]
004148DB|push    ebp
004148DC|call    dword ptr [eax+24h]
004148DF|jmp     short loc_4148F4
004148E1|mov     edx, [edi]
004148E3|lea     eax, [esp+94h+var_78]
004148E7|push    eax
004148E8|call    dword ptr [edx+24h]
004148EB|lea     edx, [esp+8Ch+var_78]
004148EF|call    sub_412960
004148F4|lea     ecx, [esp+8Ch+var_58]
004148F8|push    ecx
004148F9|mov     byte ptr [esp+90h+var_4], 0
00414901|call    sub_6054E0
00414906|mov     eax, [esp+8Ch+var_7C]
0041490A|mov     ecx, [esp+8Ch+var_80]
0041490E|add     ebp, 20h ; ' '
00414911|inc     eax
00414912|cmp     eax, ecx
00414914|mov     [esp+8Ch+var_7C], eax
00414918|jb      short loc_4148B0
0041491A|lea     edx, [esp+8Ch+var_38]
0041491E|push    edx
0041491F|mov     [esp+90h+var_4], 0FFFFFFFFh
0041492A|call    sub_605300
0041492F|mov     ecx, dword ptr [esp+8Ch+var_C]
00414936|pop     esi
00414937|pop     ebp
00414938|pop     ebx
00414939|mov     large fs:0, ecx
00414940|add     esp, 80h
00414946|retn
