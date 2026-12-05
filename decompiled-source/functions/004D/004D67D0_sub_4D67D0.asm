004D67D0|push    0FFFFFFFFh
004D67D2|push    offset SEH_60AC70
004D67D7|mov     eax, large fs:0
004D67DD|push    eax
004D67DE|mov     large fs:0, esp
004D67E5|sub     esp, 24h
004D67E8|push    ebx
004D67E9|push    ebp
004D67EA|push    esi
004D67EB|push    edi
004D67EC|mov     edi, [esp+40h+arg_0]
004D67F0|push    edi
004D67F1|mov     ebp, ecx
004D67F3|call    CVXCmdBase_Serialize
004D67F8|lea     eax, [esp+40h+var_2C]
004D67FC|push    eax
004D67FD|mov     ebx, offset aCmdselremove; "CmdSelRemove"
004D6802|mov     ecx, edi
004D6804|call    sub_6053F0
004D6809|xor     esi, esi
004D680B|lea     ebx, [ebp+0Ch]
004D680E|mov     [esp+40h+var_4], esi
004D6812|mov     eax, [ebx+4]
004D6815|cmp     eax, esi
004D6817|jnz     short loc_4D681F
004D6819|mov     [esp+40h+arg_0], esi
004D681D|jmp     short loc_4D682A
004D681F|mov     ecx, [ebx+8]
004D6822|sub     ecx, eax
004D6824|sar     ecx, 1
004D6826|mov     [esp+40h+arg_0], ecx
004D682A|mov     edx, [edi]
004D682C|push    offset aNumHandles; "num_handles"
004D6831|lea     eax, [esp+44h+arg_0]
004D6835|push    eax
004D6836|mov     ecx, edi
004D6838|call    dword ptr [edx+3Ch]
004D683B|cmp     dword ptr [edi+10h], 1
004D683F|jnz     short loc_4D6872
004D6841|mov     eax, [ebx+4]
004D6844|cmp     eax, esi
004D6846|jz      short loc_4D6851
004D6848|push    eax; Block
004D6849|call    j__free
004D684E|add     esp, 4
004D6851|movzx   ecx, word ptr [esp+40h+arg_0]
004D6856|mov     word ptr [esp+40h+var_30], 0FFFFh
004D685D|mov     edx, [esp+40h+var_30]
004D6861|push    edx
004D6862|mov     edx, ebx
004D6864|mov     [ebx+4], esi
004D6867|mov     [ebx+8], esi
004D686A|mov     [ebx+0Ch], esi
004D686D|call    sub_4D79C0
004D6872|cmp     word ptr [esp+40h+arg_0], si
004D6877|jbe     short loc_4D689E
004D6879|lea     esp, [esp+0]
004D6880|mov     eax, [ebp+10h]
004D6883|mov     edx, [edi]
004D6885|movzx   ecx, si
004D6888|lea     eax, [eax+ecx*2]
004D688B|push    offset asc_7C4194; "h"
004D6890|push    eax
004D6891|mov     ecx, edi
004D6893|call    dword ptr [edx+18h]
004D6896|inc     esi
004D6897|cmp     si, word ptr [esp+40h+arg_0]
004D689C|jb      short loc_4D6880
004D689E|lea     eax, [esp+40h+var_2C]
004D68A2|push    eax
004D68A3|mov     [esp+44h+var_4], 0FFFFFFFFh
004D68AB|call    sub_6054E0
004D68B0|mov     ecx, dword ptr [esp+40h+var_C]
004D68B4|pop     edi
004D68B5|pop     esi
004D68B6|pop     ebp
004D68B7|pop     ebx
004D68B8|mov     large fs:0, ecx
004D68BF|add     esp, 30h
004D68C2|retn    4
