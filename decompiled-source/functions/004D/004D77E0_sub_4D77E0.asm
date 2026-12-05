004D77E0|push    0FFFFFFFFh
004D77E2|push    offset SEH_63E670
004D77E7|mov     eax, large fs:0
004D77ED|push    eax
004D77EE|mov     large fs:0, esp
004D77F5|sub     esp, 30h
004D77F8|push    ebx
004D77F9|xor     ebx, ebx
004D77FB|push    esi
004D77FC|push    edi
004D77FD|mov     [esp+48h+var_3C], ecx
004D7801|mov     [esp+48h+var_34], offset unk_7D55BC
004D7809|mov     [esp+48h+var_2C], ebx
004D780D|mov     [esp+48h+var_28], ebx
004D7811|mov     [esp+48h+var_24], ebx
004D7815|mov     [esp+48h+var_20], ebx
004D7819|mov     [esp+48h+var_38], offset off_7B8E6C
004D7821|mov     [esp+48h+var_10], offset off_7B8E64
004D7829|mov     [esp+48h+var_14], ebx
004D782D|mov     [esp+48h+var_1C], ebx
004D7831|mov     [esp+48h+var_18], bl
004D7835|mov     [esp+48h+var_4], ebx
004D7839|mov     edi, [ecx+4]
004D783C|lea     esi, [esp+48h+var_30]
004D7840|add     edi, 388h
004D7846|call    sub_5AFA40
004D784B|mov     eax, [edi+18h]
004D784E|mov     esi, [eax]
004D7850|cmp     esi, eax
004D7852|jz      short loc_4D7868
004D7854|lea     eax, [esi+8]
004D7857|push    eax
004D7858|lea     eax, [esp+4Ch+var_30]
004D785C|call    sub_422800
004D7861|mov     esi, [esi]
004D7863|cmp     esi, [edi+18h]
004D7866|jnz     short loc_4D7854
004D7868|cmp     [esp+48h+var_20], ebx
004D786C|jnz     short loc_4D78AE
004D786E|mov     ecx, [esp+48h+var_34]
004D7872|mov     [esp+48h+var_38], offset off_7B8638
004D787A|mov     edx, [ecx+4]
004D787D|mov     [esp+edx+48h+var_34], offset off_7B8630
004D7885|mov     eax, [esp+48h+var_34]
004D7889|mov     eax, [eax+4]
004D788C|lea     ecx, [eax-8]
004D788F|lea     esi, [esp+48h+var_30]
004D7893|mov     [esp+eax+48h+var_38], ecx
004D7897|call    sub_5AFA40
004D789C|pop     edi
004D789D|pop     esi
004D789E|pop     ebx
004D789F|mov     ecx, [esp+3Ch+var_C]
004D78A3|mov     large fs:0, ecx
004D78AA|add     esp, 3Ch
004D78AD|retn
004D78AE|mov     esi, [esp+48h+var_24]
004D78B2|mov     edi, [esp+48h+var_28]
004D78B6|mov     eax, esi
004D78B8|shr     eax, 3
004D78BB|lea     edx, ds:0[eax*8]
004D78C2|mov     ecx, esi
004D78C4|sub     ecx, edx
004D78C6|cmp     edi, eax
004D78C8|ja      short loc_4D78CC
004D78CA|sub     eax, edi
004D78CC|mov     edx, [esp+48h+var_2C]
004D78D0|mov     eax, [edx+eax*4]
004D78D3|movzx   ecx, word ptr [eax+ecx*2]
004D78D7|mov     edx, dword_895128[ecx*4]
004D78DE|mov     ebx, [edx+3Ch]
004D78E1|mov     edx, esi
004D78E3|push    ebp
004D78E4|mov     eax, [esp+4Ch+var_20]
004D78E8|add     eax, esi
004D78EA|cmp     edx, eax
004D78EC|jz      short loc_4D794A
004D78EE|mov     eax, edx
004D78F0|shr     eax, 3
004D78F3|lea     ecx, ds:0[eax*8]
004D78FA|mov     ebp, ecx
004D78FC|mov     ecx, edx
004D78FE|sub     ecx, ebp
004D7900|cmp     edi, eax
004D7902|ja      short loc_4D7906
004D7904|sub     eax, edi
004D7906|mov     ebp, [esp+4Ch+var_2C]
004D790A|mov     eax, [ebp+eax*4+0]
004D790E|movzx   ecx, word ptr [eax+ecx*2]
004D7912|mov     eax, dword_895128[ecx*4]
004D7919|cmp     [eax+3Ch], ebx
004D791C|jnz     short loc_4D7947
004D791E|mov     ecx, [esp+4Ch+var_3C]
004D7922|cmp     dword ptr [ecx+0Ch], 0FFFFFFFFh
004D7926|jnz     short loc_4D792F
004D7928|mov     ecx, 0FFh
004D792D|jmp     short loc_4D7933
004D792F|movzx   ecx, byte ptr [ecx+0Ch]
004D7933|mov     [eax+0ABh], cl
004D7939|mov     [eax+0AAh], cl
004D793F|mov     edi, [esp+4Ch+var_28]
004D7943|mov     esi, [esp+4Ch+var_24]
004D7947|inc     edx
004D7948|jmp     short loc_4D78E4
004D794A|mov     edx, [esp+4Ch+var_34]
004D794E|mov     [esp+4Ch+var_38], offset off_7B8638
004D7956|mov     eax, [edx+4]
004D7959|mov     [esp+eax+4Ch+var_34], offset off_7B8630
004D7961|mov     ecx, [esp+4Ch+var_34]
004D7965|mov     eax, [ecx+4]
004D7968|lea     edx, [eax-8]
004D796B|lea     esi, [esp+4Ch+var_30]
004D796F|mov     [esp+eax+4Ch+var_38], edx
004D7973|call    sub_5AFA40
004D7978|mov     ecx, [esp+4Ch+var_C]
004D797C|pop     ebp
004D797D|pop     edi
004D797E|pop     esi
004D797F|pop     ebx
004D7980|mov     large fs:0, ecx
004D7987|add     esp, 3Ch
004D798A|retn
