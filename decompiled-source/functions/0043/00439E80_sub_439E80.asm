00439E80|push    0FFFFFFFFh
00439E82|push    offset SEH_43B5C0
00439E87|mov     eax, large fs:0
00439E8D|push    eax
00439E8E|mov     large fs:0, esp
00439E95|sub     esp, 8Ch
00439E9B|mov     ecx, [esp+98h+arg_4]
00439EA2|push    ebx
00439EA3|push    ebp
00439EA4|mov     ebp, [esp+0A0h+arg_0]
00439EAB|mov     eax, [ebp+50h]
00439EAE|mov     eax, [eax+4]
00439EB1|mov     eax, [eax+ecx*8]
00439EB4|imul    eax, 54h ; 'T'
00439EB7|push    esi
00439EB8|push    edi
00439EB9|add     eax, dword_A6EEF4
00439EBF|mov     ebx, eax
00439EC1|push    0
00439EC3|mov     eax, ebp
00439EC5|mov     [esp+0ACh+var_88], ebx
00439EC9|call    sub_439890
00439ECE|mov     edi, eax
00439ED0|mov     edx, [edi+104h]
00439ED6|lea     eax, [ebx+38h]
00439ED9|lea     esi, [edi+100h]
00439EDF|lea     ebx, [esp+0A8h+var_90]
00439EE3|mov     [esp+0A8h+var_98], edi
00439EE7|mov     [esp+0A8h+var_94], edx
00439EEB|call    sub_43CCA0
00439EF0|mov     edx, [eax]
00439EF2|mov     ecx, [esp+0A8h+var_94]
00439EF6|cmp     edx, ecx
00439EF8|setnz   al
00439EFB|test    al, al
00439EFD|jz      short loc_439F13
00439EFF|mov     eax, [esp+0A8h+arg_4]
00439F06|push    ebp
00439F07|call    sub_439E20
00439F0C|mov     al, 1
00439F0E|jmp     loc_43A103
00439F13|mov     ecx, [esp+0A8h+arg_4]
00439F1A|mov     eax, [ebp+60h]
00439F1D|lea     ebx, [ecx+ecx*2]
00439F20|shl     ebx, 3
00439F23|mov     dl, [ebx+eax+14h]
00439F27|test    dl, dl
00439F29|jz      loc_43A0F5
00439F2F|mov     edx, [eax+ebx]
00439F32|mov     ecx, [eax+ebx+4]
00439F36|mov     esi, [ebp+1Ch]
00439F39|mov     edi, dword_8F35E8
00439F3F|add     eax, ebx
00439F41|mov     [esp+0A8h+var_84], edx
00439F45|mov     edx, [eax+8]
00439F48|mov     [esp+0A8h+var_80], ecx
00439F4C|mov     ecx, [eax+0Ch]
00439F4F|mov     [esp+0A8h+var_7C], edx
00439F53|mov     edx, [eax+10h]
00439F56|mov     [esp+0A8h+var_78], ecx
00439F5A|mov     [esp+0A8h+var_74], edx
00439F5E|call    sub_43E6B0
00439F63|mov     ecx, [eax+0Ch]
00439F66|cmp     [esp+0A8h+var_78], ecx
00439F6A|mov     esi, [eax]
00439F6C|mov     edi, [eax+4]
00439F6F|mov     edx, [eax+8]
00439F72|mov     eax, [eax+10h]
00439F75|jnz     loc_43A101
00439F7B|cmp     [esp+0A8h+var_7C], edx
00439F7F|jnz     loc_43A101
00439F85|cmp     [esp+0A8h+var_84], esi
00439F89|jnz     loc_43A101
00439F8F|cmp     [esp+0A8h+var_80], edi
00439F93|jnz     loc_43A101
00439F99|cmp     [esp+0A8h+var_74], eax
00439F9D|jnz     loc_43A101
00439FA3|mov     eax, [ebp+1Ch]
00439FA6|mov     edi, dword_8F35E8
00439FAC|call    sub_43E720
00439FB1|test    al, al
00439FB3|jz      loc_43A101
00439FB9|mov     eax, [ebp+1Ch]
00439FBC|mov     ecx, dword_8F35E8
00439FC2|call    sub_43E670
00439FC7|mov     eax, [ebp+60h]
00439FCA|mov     byte ptr [ebx+eax+14h], 0
00439FCF|push    0
00439FD1|mov     ecx, 1
00439FD6|lea     eax, [esp+0ACh+var_38]
00439FDA|call    sub_41BB70
00439FDF|mov     [esp+0A8h+var_4], 0
00439FEA|mov     ebx, [esp+0A8h+var_98]
00439FEE|mov     ax, [ebx+8]
00439FF2|lea     ecx, [esp+0A8h+var_98]
00439FF6|mov     word ptr [esp+0A8h+var_98], ax
00439FFB|push    ecx
00439FFC|lea     eax, [esp+0ACh+var_30]
0043A000|call    sub_422800
0043A005|mov     edx, [ebp+1Ch]
0043A008|mov     edi, [esp+0A8h+var_88]
0043A00C|push    edx
0043A00D|lea     eax, [esp+0ACh+var_38]
0043A011|push    eax
0043A012|lea     ecx, [esp+0B0h+var_54]
0043A016|push    ecx
0043A017|mov     ecx, [edi+20h]
0043A01A|call    sub_4DA070
0043A01F|mov     byte ptr [esp+0A8h+var_4], 1
0043A027|mov     edx, [ebp+1Ch]
0043A02A|mov     esi, [edi+20h]
0043A02D|push    edx
0043A02E|lea     ecx, [esp+0ACh+var_54]
0043A032|call    sub_4DA1F0
0043A037|test    al, al
0043A039|jz      short loc_43A07E
0043A03B|mov     [esp+0A8h+var_58], 0Fh
0043A043|mov     [esp+0A8h+var_5C], 0
0043A04B|mov     [esp+0A8h+var_6C], 0
0043A050|mov     byte ptr [esp+0A8h+var_4], 2
0043A058|mov     ecx, [ebp+1Ch]
0043A05B|lea     eax, [esp+0A8h+var_70]
0043A05F|push    eax
0043A060|mov     eax, [edi+20h]
0043A063|push    ecx
0043A064|lea     edx, [esp+0B0h+var_38]
0043A068|push    edx
0043A069|push    eax
0043A06A|xor     ecx, ecx
0043A06C|call    sub_4DA2F0
0043A071|test    al, al
0043A073|jnz     short loc_43A092
0043A075|lea     ecx, [esp+0A8h+var_70]; void *
0043A079|call    sub_4018E0
0043A07E|lea     ecx, [esp+0A8h+var_54]; void *
0043A082|call    sub_4018E0
0043A087|lea     ecx, [esp+0A8h+var_38]; void *
0043A08B|call    sub_41BC00
0043A090|jmp     short loc_43A101
0043A092|mov     edx, [ebp+1Ch]
0043A095|mov     cx, [ebx+8]
0043A099|push    0
0043A09B|push    edx
0043A09C|mov     edx, [edi+20h]
0043A09F|or      eax, 0FFFFFFFFh
0043A0A2|push    0
0043A0A4|mov     [esp+0B4h+var_90], eax
0043A0A8|mov     [esp+0B4h+var_8C], eax
0043A0AC|push    0
0043A0AE|lea     eax, [esp+0B8h+var_98]
0043A0B2|push    eax
0043A0B3|mov     word ptr [esp+0BCh+var_94], cx
0043A0B8|lea     ecx, [esp+0BCh+var_90]
0043A0BC|push    ecx
0043A0BD|push    edx
0043A0BE|lea     eax, [esp+0C4h+var_94]
0043A0C2|push    eax
0043A0C3|mov     word ptr [esp+0C8h+var_98], 0FFFFh
0043A0CA|call    sub_4E0BE0
0043A0CF|add     esp, 20h
0043A0D2|test    al, al
0043A0D4|lea     ecx, [esp+0A8h+var_70]; void *
0043A0D8|jz      short loc_43A079
0043A0DA|call    sub_4018E0
0043A0DF|lea     ecx, [esp+0A8h+var_54]; void *
0043A0E3|call    sub_4018E0
0043A0E8|lea     ecx, [esp+0A8h+var_38]; void *
0043A0EC|call    sub_41BC00
0043A0F1|mov     al, 1
0043A0F3|jmp     short loc_43A103
0043A0F5|push    0
0043A0F7|push    ecx
0043A0F8|mov     edx, edi
0043A0FA|mov     ecx, ebp
0043A0FC|call    sub_439B90
0043A101|xor     al, al
0043A103|mov     ecx, [esp+0A8h+var_C]
0043A10A|pop     edi
0043A10B|pop     esi
0043A10C|pop     ebp
0043A10D|pop     ebx
0043A10E|mov     large fs:0, ecx
0043A115|add     esp, 98h
0043A11B|retn    8
