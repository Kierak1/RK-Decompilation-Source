0063EE70|push    0FFFFFFFFh
0063EE72|push    offset SEH_63EE70
0063EE77|mov     eax, large fs:0
0063EE7D|push    eax
0063EE7E|mov     large fs:0, esp
0063EE85|sub     esp, 0ACh
0063EE8B|mov     ecx, [esp+0B8h+arg_0]
0063EE92|push    ebx
0063EE93|push    ebp
0063EE94|push    esi
0063EE95|mov     esi, [ecx]
0063EE97|add     esi, 0FFFFFFFCh
0063EE9A|mov     [ecx], esi
0063EE9C|mov     eax, esi
0063EE9E|mov     edx, [eax]
0063EEA0|add     eax, 0FFFFFFFCh
0063EEA3|mov     [ecx], eax
0063EEA5|mov     esi, [eax]
0063EEA7|add     eax, 0FFFFFFF8h
0063EEAA|xor     ebx, ebx
0063EEAC|mov     [ecx], eax
0063EEAE|mov     ebp, [eax+4]
0063EEB1|push    edi
0063EEB2|mov     edi, [eax]
0063EEB4|mov     [esp+0C8h+var_B8], edx
0063EEB8|mov     edx, offset unk_7D55BC
0063EEBD|mov     ecx, offset off_7B8E6C
0063EEC2|mov     eax, offset off_7B8E64
0063EEC7|mov     [esp+0C8h+var_70], edx
0063EECB|mov     [esp+0C8h+var_68], ebx
0063EECF|mov     [esp+0C8h+var_64], ebx
0063EED3|mov     [esp+0C8h+var_60], ebx
0063EED7|mov     [esp+0C8h+var_5C], ebx
0063EEDB|mov     [esp+0C8h+var_74], ecx
0063EEDF|mov     [esp+0C8h+var_4C], eax
0063EEE3|mov     [esp+0C8h+var_50], ebx
0063EEE7|mov     [esp+0C8h+var_58], ebx
0063EEEB|mov     [esp+0C8h+var_54], bl
0063EEEF|mov     [esp+0C8h+var_4], ebx
0063EEF6|mov     [esp+0C8h+var_9C], edx
0063EEFA|mov     [esp+0C8h+var_94], ebx
0063EEFE|mov     [esp+0C8h+var_90], ebx
0063EF02|mov     [esp+0C8h+var_8C], ebx
0063EF06|mov     [esp+0C8h+var_88], ebx
0063EF0A|mov     [esp+0C8h+var_A0], ecx
0063EF0E|mov     [esp+0C8h+var_78], eax
0063EF12|mov     [esp+0C8h+var_7C], ebx
0063EF16|mov     [esp+0C8h+var_84], ebx
0063EF1A|mov     [esp+0C8h+var_80], bl
0063EF1E|mov     byte ptr [esp+0C8h+var_4], 1
0063EF26|push    4
0063EF28|push    offset aUnit; "Unit"
0063EF2D|lea     ecx, [esp+0D0h+var_38]
0063EF34|mov     [esp+0D0h+var_20], 0Fh
0063EF3F|mov     [esp+0D0h+var_24], ebx
0063EF46|mov     byte ptr [esp+0D0h+Block], bl
0063EF4D|call    sub_401B20
0063EF52|lea     eax, [esp+0C8h+var_74]
0063EF56|mov     [esp+0C8h+var_44], eax
0063EF5D|cmp     [esp+0C8h+var_20], 10h
0063EF65|lea     ecx, [esp+0C8h+var_A0]
0063EF69|mov     [esp+0C8h+var_48], 0FFFFFFFFh
0063EF74|mov     [esp+0C8h+var_3C], 1
0063EF7C|mov     [esp+0C8h+var_3B], bl
0063EF83|mov     [esp+0C8h+var_40], ecx
0063EF8A|jb      short loc_63EF9C
0063EF8C|mov     edx, [esp+0C8h+Block]
0063EF93|push    edx; Block
0063EF94|call    j__free
0063EF99|add     esp, 4
0063EF9C|mov     edx, dword_8F3768
0063EFA2|mov     eax, esi
0063EFA4|imul    eax, esi
0063EFA7|lea     ecx, [esp+0C8h+var_48]
0063EFAE|push    ecx
0063EFAF|mov     [esp+0CCh+var_24], ebx
0063EFB6|mov     byte ptr [esp+0CCh+Block], bl
0063EFBD|push    edx
0063EFBE|lea     ebx, [esp+0D0h+var_1C]
0063EFC5|mov     [esp+0D0h+var_20], 0Fh
0063EFD0|mov     [esp+0D0h+var_1C], edi
0063EFD7|mov     [esp+0D0h+var_18], ebp
0063EFDE|mov     [esp+0D0h+var_14], esi
0063EFE5|mov     [esp+0D0h+var_10], eax
0063EFEC|call    sub_647D40
0063EFF1|mov     eax, [esp+0C8h+var_88]
0063EFF5|test    eax, eax
0063EFF7|jz      loc_63F1C6
0063EFFD|xor     ebp, ebp
0063EFFF|test    eax, eax
0063F001|mov     [esp+0C8h+var_B0], 0FFFFFFFFh
0063F009|mov     [esp+0C8h+var_A8], 0FFFFh
0063F010|mov     [esp+0C8h+var_A4], ebp
0063F014|jbe     loc_63F1BA
0063F01A|lea     ebx, [ebx+0]
0063F020|mov     ecx, [esp+0C8h+var_8C]
0063F024|add     ecx, ebp
0063F026|mov     eax, ecx
0063F028|shr     eax, 3
0063F02B|lea     esi, ds:0[eax*8]
0063F032|lea     edx, [esp+0C8h+var_98]
0063F036|sub     ecx, esi
0063F038|mov     esi, [edx+8]
0063F03B|cmp     esi, eax
0063F03D|ja      short loc_63F041
0063F03F|sub     eax, esi
0063F041|mov     edx, [edx+4]
0063F044|mov     eax, [edx+eax*4]
0063F047|movzx   ecx, word ptr [eax+ecx*2]
0063F04B|mov     edi, dword_895128[ecx*4]
0063F052|test    edi, edi
0063F054|jz      loc_63F1A1
0063F05A|test    dword ptr [edi+2Ch], 400000h
0063F061|jz      loc_63F1A1
0063F067|test    dword ptr [edi+354h], 40000000h
0063F071|jnz     loc_63F1A1
0063F077|mov     eax, [edi+44h]
0063F07A|cmp     eax, 20h ; ' '
0063F07D|jge     short loc_63F096
0063F07F|cmp     eax, 0FFFFFFFFh
0063F082|jz      short loc_63F096
0063F084|mov     eax, edi
0063F086|call    sub_63DD60
0063F08B|cmp     eax, 3E8h
0063F090|jl      loc_63F1A1
0063F096|mov     ecx, [esp+0C8h+var_5C]
0063F09A|xor     eax, eax
0063F09C|xor     ebx, ebx
0063F09E|test    ecx, ecx
0063F0A0|mov     [esp+0C8h+var_AC], eax
0063F0A4|jbe     loc_63F15E
0063F0AA|lea     ebp, [esp+0C8h+var_6C]
0063F0AE|mov     edi, edi
0063F0B0|mov     ecx, [esp+0C8h+var_60]
0063F0B4|add     ecx, ebx
0063F0B6|mov     eax, ecx
0063F0B8|shr     eax, 3
0063F0BB|lea     esi, ds:0[eax*8]
0063F0C2|mov     edx, ebp
0063F0C4|sub     ecx, esi
0063F0C6|mov     esi, [edx+8]
0063F0C9|cmp     esi, eax
0063F0CB|ja      short loc_63F0CF
0063F0CD|sub     eax, esi
0063F0CF|mov     edx, [edx+4]
0063F0D2|mov     eax, [edx+eax*4]
0063F0D5|movzx   ecx, word ptr [eax+ecx*2]
0063F0D9|mov     esi, dword_895128[ecx*4]
0063F0E0|test    esi, esi
0063F0E2|jz      short loc_63F149
0063F0E4|test    dword ptr [esi+2Ch], 400000h
0063F0EB|jz      short loc_63F149
0063F0ED|mov     edx, [esi+78h]
0063F0F0|mov     eax, [edx+8]
0063F0F3|mov     ecx, [edi+78h]
0063F0F6|mov     dl, [ecx+eax*4+24h]
0063F0FA|not     dl
0063F0FC|test    dl, 1
0063F0FF|jz      short loc_63F143
0063F101|mov     ecx, [esi+28h]
0063F104|mov     eax, [edi+28h]
0063F107|mov     edx, [esi+24h]
0063F10A|sub     eax, ecx
0063F10C|mov     ecx, [edi+24h]
0063F10F|sub     ecx, edx
0063F111|mov     edx, eax
0063F113|imul    ecx, ecx
0063F116|imul    edx, eax
0063F119|add     ecx, edx
0063F11B|call    sub_6019C0
0063F120|mov     ecx, [esi+3Ch]
0063F123|mov     edx, [ecx+21Ch]
0063F129|mov     ecx, [esp+0C8h+var_B8]
0063F12D|sub     eax, edx
0063F12F|mov     edx, [edi+3Ch]
0063F132|sub     eax, [edx+21Ch]
0063F138|cmp     eax, ecx
0063F13A|jge     short loc_63F143
0063F13C|mov     eax, 1
0063F141|jmp     short loc_63F145
0063F143|xor     eax, eax
0063F145|add     [esp+0C8h+var_AC], eax
0063F149|mov     eax, [esp+0C8h+var_5C]
0063F14D|inc     ebx
0063F14E|cmp     ebx, eax
0063F150|jb      loc_63F0B0
0063F156|mov     eax, [esp+0C8h+var_AC]
0063F15A|mov     ebp, [esp+0C8h+var_A4]
0063F15E|mov     ecx, [esp+0C8h+var_B0]
0063F162|cmp     ecx, 0FFFFFFFFh
0063F165|jz      short loc_63F16B
0063F167|cmp     ecx, eax
0063F169|jnb     short loc_63F1A1
0063F16B|mov     ecx, [esp+0C8h+var_8C]
0063F16F|mov     [esp+0C8h+var_B0], eax
0063F173|lea     eax, [esp+0C8h+var_98]
0063F177|add     ecx, ebp
0063F179|mov     edx, eax
0063F17B|mov     eax, ecx
0063F17D|shr     eax, 3
0063F180|lea     esi, ds:0[eax*8]
0063F187|sub     ecx, esi
0063F189|mov     esi, [edx+8]
0063F18C|cmp     esi, eax
0063F18E|ja      short loc_63F192
0063F190|sub     eax, esi
0063F192|mov     edx, [edx+4]
0063F195|mov     eax, [edx+eax*4]
0063F198|mov     cx, [eax+ecx*2]
0063F19C|mov     [esp+0C8h+var_A8], cx
0063F1A1|mov     eax, [esp+0C8h+var_88]
0063F1A5|inc     ebp
0063F1A6|cmp     ebp, eax
0063F1A8|mov     [esp+0C8h+var_A4], ebp
0063F1AC|jb      loc_63F020
0063F1B2|mov     eax, [esp+0C8h+var_B0]
0063F1B6|test    eax, eax
0063F1B8|jbe     short loc_63F1C6
0063F1BA|mov     ax, [esp+0C8h+var_A8]
0063F1BF|mov     word ptr [esp+0C8h+var_B8], ax
0063F1C4|jmp     short loc_63F1CD
0063F1C6|mov     word ptr [esp+0C8h+var_B8], 0FFFFh
0063F1CD|mov     eax, [esp+0C8h+arg_0]
0063F1D4|mov     edx, [eax]
0063F1D6|mov     esi, [esp+0C8h+var_B8]
0063F1DA|mov     [edx], esi
0063F1DC|xor     ecx, ecx
0063F1DE|mov     [edx+4], ecx
0063F1E1|add     dword ptr [eax], 8
0063F1E4|mov     eax, [esp+0C8h+var_9C]
0063F1E8|mov     ebx, offset off_7B8638
0063F1ED|mov     [esp+0C8h+var_A0], ebx
0063F1F1|mov     ecx, [eax+4]
0063F1F4|mov     edi, offset off_7B8630
0063F1F9|mov     [esp+ecx+0C8h+var_9C], edi
0063F1FD|mov     edx, [esp+0C8h+var_9C]
0063F201|mov     eax, [edx+4]
0063F204|lea     ecx, [eax-8]
0063F207|lea     esi, [esp+0C8h+var_98]
0063F20B|mov     [esp+eax+0C8h+var_A0], ecx
0063F20F|call    sub_5AFA40
0063F214|mov     edx, [esp+0C8h+var_70]
0063F218|mov     [esp+0C8h+var_74], ebx
0063F21C|mov     eax, [edx+4]
0063F21F|mov     [esp+eax+0C8h+var_70], edi
0063F223|mov     ecx, [esp+0C8h+var_70]
0063F227|mov     eax, [ecx+4]
0063F22A|lea     edx, [eax-8]
0063F22D|lea     esi, [esp+0C8h+var_6C]
0063F231|mov     [esp+eax+0C8h+var_74], edx
0063F235|call    sub_5AFA40
0063F23A|mov     ecx, [esp+0C8h+var_C]
0063F241|pop     edi
0063F242|pop     esi
0063F243|pop     ebp
0063F244|xor     eax, eax
0063F246|pop     ebx
0063F247|mov     large fs:0, ecx
0063F24E|add     esp, 0B8h
0063F254|retn
