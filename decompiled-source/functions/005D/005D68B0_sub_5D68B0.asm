005D68B0|push    0FFFFFFFFh
005D68B2|push    offset SEH_41A730
005D68B7|mov     eax, large fs:0
005D68BD|push    eax
005D68BE|mov     large fs:0, esp
005D68C5|sub     esp, 10h
005D68C8|push    ebx
005D68C9|push    ebp
005D68CA|mov     ebp, [esp+24h+arg_0]
005D68CE|xor     ebx, ebx
005D68D0|push    esi
005D68D1|push    edi
005D68D2|mov     [esp+2Ch+Block], ebx
005D68D6|mov     [esp+2Ch+var_14], ebx
005D68DA|mov     [esp+2Ch+var_10], ebx
005D68DE|mov     [esp+2Ch+var_4], ebx
005D68E2|mov     ecx, [esp+2Ch+arg_4]
005D68E6|mov     edx, [esp+2Ch+arg_8]
005D68EA|sub     esp, 10h
005D68ED|mov     eax, esp
005D68EF|mov     [eax], ecx
005D68F1|mov     ecx, [esp+3Ch+arg_C]
005D68F5|mov     [eax+4], edx
005D68F8|mov     edx, [esp+3Ch+arg_10]
005D68FC|mov     [eax+8], ecx
005D68FF|mov     [eax+0Ch], edx
005D6902|lea     eax, [esp+3Ch+var_1C]
005D6906|call    sub_5D5E30
005D690B|mov     edi, [esp+3Ch+Block]
005D690F|add     esp, 10h
005D6912|lea     esi, [edi+8]
005D6915|test    edi, edi
005D6917|jnz     short loc_5D691D
005D6919|xor     eax, eax
005D691B|jmp     short loc_5D6926
005D691D|mov     eax, [esp+2Ch+var_14]
005D6921|sub     eax, edi
005D6923|sar     eax, 3
005D6926|dec     eax
005D6927|cmp     ebx, eax
005D6929|push    0FFFFh
005D692E|jnb     short loc_5D6956
005D6930|mov     ecx, [esp+30h+arg_14]
005D6934|movsx   edx, word ptr [esi+4]
005D6938|mov     eax, [ebp+0]
005D693B|push    ecx
005D693C|movsx   ecx, word ptr [esi]
005D693F|push    edx
005D6940|movsx   edx, word ptr [esi-4]
005D6944|push    ecx
005D6945|movsx   ecx, word ptr [esi-8]
005D6949|push    edx
005D694A|push    ecx
005D694B|mov     ecx, ebp
005D694D|call    dword ptr [eax+38h]
005D6950|inc     ebx
005D6951|add     esi, 8
005D6954|jmp     short loc_5D6915
005D6956|mov     eax, [esp+30h+arg_14]
005D695A|movsx   ecx, word ptr [edi+4]
005D695E|mov     edx, [ebp+0]
005D6961|push    eax
005D6962|movsx   eax, word ptr [edi]
005D6965|push    ecx
005D6966|movsx   ecx, word ptr [edi+ebx*8+4]
005D696B|push    eax
005D696C|movsx   eax, word ptr [edi+ebx*8]
005D6970|push    ecx
005D6971|push    eax
005D6972|mov     ecx, ebp
005D6974|call    dword ptr [edx+38h]
005D6977|push    edi; Block
005D6978|call    j__free
005D697D|mov     ecx, [esp+30h+var_C]
005D6981|add     esp, 4
005D6984|pop     edi
005D6985|pop     esi
005D6986|pop     ebp
005D6987|mov     large fs:0, ecx
005D698E|pop     ebx
005D698F|add     esp, 1Ch
005D6992|retn
