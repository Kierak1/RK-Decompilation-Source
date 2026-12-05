00545AB0|mov     eax, large fs:0
00545AB6|mov     ecx, dword_903AC8
00545ABC|push    0FFFFFFFFh
00545ABE|push    offset SEH_5457B0
00545AC3|push    eax
00545AC4|mov     large fs:0, esp
00545ACB|sub     esp, 34h
00545ACE|push    ebp
00545ACF|push    edi
00545AD0|mov     edi, [esp+48h+arg_0]
00545AD4|mov     edx, [edi]
00545AD6|add     edx, 0FFFFFFFCh
00545AD9|mov     eax, edx
00545ADB|mov     [edi], edx
00545ADD|mov     ax, [eax]
00545AE0|xor     ebp, ebp
00545AE2|add     ecx, 1Ch
00545AE5|cmp     ax, bp
00545AE8|jz      short loc_545AF5
00545AEA|mov     edx, [ecx]
00545AEC|movzx   eax, ax
00545AEF|sub     edx, eax
00545AF1|mov     [ecx], edx
00545AF3|jmp     short loc_545AF7
00545AF5|mov     [ecx], ebp
00545AF7|push    ebx
00545AF8|push    esi
00545AF9|mov     esi, [edi]
00545AFB|add     esi, 0FFFFFFFCh
00545AFE|mov     eax, esi
00545B00|mov     [edi], esi
00545B02|mov     esi, [eax]
00545B04|mov     [esp+50h+var_40], esi
00545B08|add     eax, 0FFFFFFFCh
00545B0B|mov     [esp+50h+var_4], ebp
00545B0F|mov     [edi], eax
00545B11|mov     ax, [eax]
00545B14|cmp     ax, bp
00545B17|jz      short loc_545B20
00545B19|movzx   edx, ax
00545B1C|sub     [ecx], edx
00545B1E|jmp     short loc_545B22
00545B20|mov     [ecx], ebp
00545B22|mov     ecx, [edi]
00545B24|add     ecx, 0FFFFFFF4h
00545B27|mov     eax, ecx
00545B29|mov     [edi], ecx
00545B2B|mov     ebx, [eax+8]
00545B2E|cmp     ebx, ebp
00545B30|mov     ecx, [eax]
00545B32|mov     edx, [eax+4]
00545B35|mov     [esp+50h+var_34], ecx
00545B39|mov     [esp+50h+var_30], edx
00545B3D|mov     [esp+50h+var_2C], ebx
00545B41|jnz     short loc_545B61
00545B43|movzx   eax, cx
00545B46|mov     eax, dword_895128[eax*4]
00545B4D|cmp     eax, ebp
00545B4F|jz      short loc_545B59
00545B51|add     edx, eax
00545B53|mov     [esp+50h+var_2C], edx
00545B57|jmp     short loc_545B5D
00545B59|mov     [esp+50h+var_2C], ebp
00545B5D|mov     ebx, [esp+50h+var_2C]
00545B61|push    2Ch ; ','; Size
00545B63|call    ??2@YAPAXI@Z; operator new(uint)
00545B68|add     esp, 4
00545B6B|cmp     eax, ebp
00545B6D|jz      short loc_545B80
00545B6F|push    ebp
00545B70|mov     ecx, 1
00545B75|call    sub_41BB70
00545B7A|mov     [esp+50h+arg_0], eax
00545B7E|jmp     short loc_545B84
00545B80|mov     [esp+50h+arg_0], ebp
00545B84|lea     ecx, [esi+4]
00545B87|mov     eax, ecx
00545B89|mov     [esp+50h+var_10], 0Fh
00545B91|mov     [esp+50h+var_14], ebp
00545B95|mov     byte ptr [esp+50h+Block], 0
00545B9A|lea     esi, [eax+1]
00545B9D|lea     ecx, [ecx+0]
00545BA0|mov     dl, [eax]
00545BA2|inc     eax
00545BA3|test    dl, dl
00545BA5|jnz     short loc_545BA0
00545BA7|sub     eax, esi
00545BA9|push    eax
00545BAA|push    ecx
00545BAB|lea     ecx, [esp+58h+var_28]
00545BAF|call    sub_401B20
00545BB4|lea     esi, [ebx+8]
00545BB7|mov     byte ptr [esp+50h+var_4], 1
00545BBC|mov     edx, [esi+0Ch]
00545BBF|mov     eax, [esi+0Ch]
00545BC2|add     eax, [esi+10h]
00545BC5|cmp     esi, esi
00545BC7|mov     [esp+50h+var_38], edx
00545BCB|jnz     short loc_545BD5
00545BCD|cmp     edx, eax
00545BCF|jz      loc_545C87
00545BD5|mov     ebx, edx
00545BD7|shr     ebx, 3
00545BDA|mov     eax, ebx
00545BDC|lea     ecx, ds:0[eax*8]
00545BE3|mov     ebp, ecx
00545BE5|mov     ecx, edx
00545BE7|sub     ecx, ebp
00545BE9|mov     ebp, [esi+8]
00545BEC|cmp     ebp, eax
00545BEE|ja      short loc_545BF2
00545BF0|sub     eax, ebp
00545BF2|mov     ebp, [esi+4]
00545BF5|mov     eax, [ebp+eax*4+0]
00545BF9|movzx   ecx, word ptr [eax+ecx*2]
00545BFD|mov     ebp, dword_895128[ecx*4]
00545C04|test    ebp, ebp
00545C06|jz      short loc_545C7B
00545C08|mov     edx, [ebp+0]
00545C0B|mov     ecx, ebp
00545C0D|call    dword ptr [edx+0C4h]
00545C13|test    al, al
00545C15|jnz     short loc_545C77
00545C17|cmp     dword ptr [ebp+294h], 10h
00545C1E|mov     eax, [ebp+290h]
00545C24|jb      short loc_545C2E
00545C26|mov     ebp, [ebp+280h]
00545C2C|jmp     short loc_545C34
00545C2E|add     ebp, 280h
00545C34|push    eax
00545C35|push    ebp
00545C36|lea     eax, [esp+58h+var_28]
00545C3A|push    eax
00545C3B|xor     eax, eax
00545C3D|call    sub_422960
00545C42|cmp     eax, 0FFFFFFFFh
00545C45|jnz     short loc_545C77
00545C47|mov     eax, ebx
00545C49|lea     ecx, ds:0[eax*8]
00545C50|mov     edx, ecx
00545C52|mov     ecx, [esp+50h+var_38]
00545C56|sub     ecx, edx
00545C58|mov     edx, [esi+8]
00545C5B|cmp     edx, eax
00545C5D|ja      short loc_545C61
00545C5F|sub     eax, edx
00545C61|mov     edx, [esi+4]
00545C64|mov     eax, [edx+eax*4]
00545C67|lea     ecx, [eax+ecx*2]
00545C6A|mov     eax, [esp+50h+arg_0]
00545C6E|push    ecx
00545C6F|add     eax, 8
00545C72|call    sub_422800
00545C77|mov     edx, [esp+50h+var_38]
00545C7B|mov     ebx, [esp+50h+var_2C]
00545C7F|inc     edx
00545C80|xor     ebp, ebp
00545C82|jmp     loc_545BBF
00545C87|mov     edx, [esp+50h+arg_0]
00545C8B|mov     esi, [edx+1Ch]
00545C8E|xor     eax, eax
00545C90|inc     esi
00545C91|mov     [edx+1Ch], esi
00545C94|mov     esi, [edi]
00545C96|mov     word ptr [esp+50h+var_3C], 0FFFFh
00545C9D|mov     ecx, [esp+50h+var_3C]
00545CA1|mov     [esi], ecx
00545CA3|mov     [esi+4], eax
00545CA6|mov     [esi+8], edx
00545CA9|mov     esi, [edi]
00545CAB|add     esi, 0Ch
00545CAE|mov     [edi], esi
00545CB0|mov     eax, esi
00545CB2|mov     esi, dword_903AC8
00545CB8|mov     ecx, [esi+1Ch]
00545CBB|cmp     ecx, ebp
00545CBD|jz      short loc_545CC5
00545CBF|mov     edx, eax
00545CC1|sub     edx, ecx
00545CC3|jmp     short loc_545CC7
00545CC5|xor     edx, edx
00545CC7|mov     [eax], dx
00545CCA|mov     word ptr [eax+2], 17h
00545CD0|mov     edx, [edi]
00545CD2|mov     [esi+1Ch], edx
00545CD5|mov     ecx, [edi]
00545CD7|add     ecx, 4
00545CDA|cmp     ebx, ebp
00545CDC|mov     [edi], ecx
00545CDE|jnz     short loc_545D00
00545CE0|movzx   eax, word ptr [esp+50h+var_34]
00545CE5|mov     eax, dword_895128[eax*4]
00545CEC|cmp     eax, ebp
00545CEE|jz      short loc_545D14
00545CF0|mov     ecx, [esp+50h+var_30]
00545CF4|add     eax, ecx
00545CF6|cmp     eax, ebp
00545CF8|mov     [esp+50h+var_2C], eax
00545CFC|jz      short loc_545D14
00545CFE|mov     ebx, eax
00545D00|dec     dword ptr [ebx+1Ch]
00545D03|jnz     short loc_545D14
00545D05|mov     al, [ebx+20h]
00545D08|test    al, al
00545D0A|jnz     short loc_545D14
00545D0C|mov     edx, [ebx]
00545D0E|push    1
00545D10|mov     ecx, ebx
00545D12|call    dword ptr [edx]
00545D14|cmp     [esp+50h+var_10], 10h
00545D19|pop     esi
00545D1A|pop     ebx
00545D1B|jb      short loc_545D2A
00545D1D|mov     eax, [esp+48h+Block]
00545D21|push    eax; Block
00545D22|call    j__free
00545D27|add     esp, 4
00545D2A|mov     [esp+48h+var_4], 0FFFFFFFFh
00545D32|mov     eax, [esp+48h+var_40]
00545D36|cmp     eax, ebp
00545D38|mov     [esp+48h+var_10], 0Fh
00545D40|mov     [esp+48h+var_14], ebp
00545D44|mov     byte ptr [esp+48h+Block], 0
00545D49|jz      short loc_545D9A
00545D4B|dec     word ptr [eax+2]
00545D4F|cmp     [eax+2], bp
00545D53|ja      short loc_545D9A
00545D55|mov     ecx, dword_913BEC
00545D5B|cmp     ecx, ebp
00545D5D|jnz     short loc_545D94
00545D5F|mov     ecx, offset dword_8EBA68
00545D64|mov     dword_8EBA6C, offset unk_7BA840
00545D6E|mov     dword_8EBA70, ebp
00545D74|mov     dword_8EBA68, offset off_7DE178
00545D7E|mov     dword_8EBA78, offset off_7DF078
00545D88|mov     dword_8EBA74, ebp
00545D8E|mov     dword_913BEC, ecx
00545D94|mov     edx, [ecx]
00545D96|push    eax
00545D97|call    dword ptr [edx+0Ch]
00545D9A|mov     ecx, [esp+48h+var_C]
00545D9E|pop     edi
00545D9F|xor     eax, eax
00545DA1|pop     ebp
00545DA2|mov     large fs:0, ecx
00545DA9|add     esp, 40h
00545DAC|retn
