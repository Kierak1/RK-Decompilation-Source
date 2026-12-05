00420920|push    ebp
00420921|mov     ebp, esp
00420923|and     esp, 0FFFFFFF8h
00420926|push    0FFFFFFFFh
00420928|push    offset SEH_420920
0042092D|mov     eax, large fs:0
00420933|push    eax
00420934|mov     large fs:0, esp
0042093B|sub     esp, 0B8h
00420941|push    ebx
00420942|push    esi
00420943|push    edi
00420944|mov     eax, 1
00420949|mov     edi, edx
0042094B|lea     esi, [esp+0D0h+var_68]
0042094F|mov     ebx, ecx
00420951|call    sub_41EAC0
00420956|lea     ecx, [esp+0D0h+var_BC]
0042095A|xor     edi, edi
0042095C|mov     [esp+0D0h+var_4], edi
00420963|mov     eax, [ebx]
00420965|push    ecx
00420966|mov     ecx, ebx
00420968|call    dword ptr [eax+40h]
0042096B|cmp     [esp+0D0h+var_50], edi
00420972|mov     [esp+0D0h+var_74], edi
00420976|mov     [esp+0D0h+var_78], edi
0042097A|jbe     loc_420DDF
00420980|mov     [esp+0D0h+var_B0], offset unk_7D55BC
00420988|mov     [esp+0D0h+var_A8], edi
0042098C|mov     [esp+0D0h+var_A4], edi
00420990|mov     [esp+0D0h+var_A0], edi
00420994|mov     [esp+0D0h+var_9C], edi
00420998|mov     [esp+0D0h+var_B4], offset off_7B8E6C
004209A0|mov     [esp+0D0h+var_8C], offset off_7B8E64
004209A8|mov     [esp+0D0h+var_90], edi
004209AC|mov     [esp+0D0h+var_98], edi
004209B0|mov     byte ptr [esp+0D0h+var_94], 0
004209B5|mov     byte ptr [esp+0D0h+var_4], 1
004209BD|mov     edx, [esp+0D0h+var_54]
004209C1|mov     ebx, [esp+0D0h+var_58]
004209C5|mov     eax, edx
004209C7|shr     eax, 3
004209CA|lea     ecx, ds:0[eax*8]
004209D1|mov     esi, ecx
004209D3|mov     ecx, edx
004209D5|sub     ecx, esi
004209D7|cmp     ebx, eax
004209D9|ja      short loc_4209DD
004209DB|sub     eax, ebx
004209DD|mov     esi, [esp+0D0h+var_5C]
004209E1|mov     eax, [esi+eax*4]
004209E4|lea     eax, [eax+ecx*2]
004209E7|movzx   ecx, word ptr [eax]
004209EA|cmp     [esp+0D0h+var_50], edi
004209F1|mov     esi, dword_895128[ecx*4]
004209F8|jz      short loc_420A1B
004209FA|inc     edx
004209FB|lea     eax, ds:0[ebx*8]
00420A02|cmp     eax, edx
00420A04|mov     [esp+0D0h+var_54], edx
00420A08|ja      short loc_420A0E
00420A0A|mov     [esp+0D0h+var_54], edi
00420A0E|dec     [esp+0D0h+var_50]
00420A15|jnz     short loc_420A1B
00420A17|mov     [esp+0D0h+var_54], edi
00420A1B|cmp     esi, edi
00420A1D|jz      loc_420D9C
00420A23|mov     edx, [esi]
00420A25|mov     ecx, esi
00420A27|call    dword ptr [edx+0C4h]
00420A2D|test    al, al
00420A2F|jnz     loc_420D9C
00420A35|mov     eax, [esi]
00420A37|lea     ecx, [esp+0D0h+var_3C]
00420A3E|push    ecx
00420A3F|mov     ecx, esi
00420A41|call    dword ptr [eax+40h]
00420A44|add     esi, 8
00420A47|push    esi
00420A48|lea     eax, [esp+0D4h+var_AC]
00420A4C|call    sub_422800
00420A51|mov     edi, [esp+0D0h+var_54]
00420A55|lea     esi, [esp+0D0h+var_60]
00420A59|lea     esp, [esp+0]
00420A60|mov     edx, [esp+0D0h+var_50]
00420A67|mov     eax, [esp+0D0h+var_54]
00420A6B|lea     ecx, [esp+0D0h+var_60]
00420A6F|add     eax, edx
00420A71|cmp     esi, ecx
00420A73|jnz     short loc_420A7D
00420A75|cmp     edi, eax
00420A77|jz      loc_420B82
00420A7D|mov     eax, edi
00420A7F|shr     eax, 3
00420A82|lea     edx, ds:0[eax*8]
00420A89|mov     ecx, edi
00420A8B|sub     ecx, edx
00420A8D|mov     edx, [esi+8]
00420A90|cmp     edx, eax
00420A92|ja      short loc_420A96
00420A94|sub     eax, edx
00420A96|mov     edx, [esi+4]
00420A99|mov     eax, [edx+eax*4]
00420A9C|movzx   ecx, word ptr [eax+ecx*2]
00420AA0|mov     ebx, dword_895128[ecx*4]
00420AA7|test    ebx, ebx
00420AA9|jz      loc_420B54
00420AAF|test    dword ptr [ebx+2Ch], 800000h
00420AB6|jnz     loc_420B54
00420ABC|mov     edx, [ebx+3Ch]
00420ABF|mov     al, [edx+635h]
00420AC5|test    al, al
00420AC7|jnz     loc_420B54
00420ACD|mov     eax, [esp+0D0h+var_BC]
00420AD1|cmp     eax, [esp+0D0h+var_3C]
00420AD8|jnz     short loc_420AE7
00420ADA|mov     ecx, [esp+0D0h+var_B8]
00420ADE|cmp     ecx, [esp+0D0h+var_38]
00420AE5|jz      short loc_420B4E
00420AE7|mov     edx, [ebx]
00420AE9|lea     eax, [esp+0D0h+var_18]
00420AF0|push    eax
00420AF1|mov     ecx, ebx
00420AF3|call    dword ptr [edx+40h]
00420AF6|mov     edx, eax
00420AF8|lea     eax, [esp+0D0h+var_3C]
00420AFF|lea     ecx, [esp+0D0h+var_BC]
00420B03|call    sub_420870
00420B08|mov     ecx, [ebx+3Ch]
00420B0B|cmp     eax, [ecx+21Ch]
00420B11|jge     short loc_420B4E
00420B13|mov     eax, edi
00420B15|inc     eax
00420B16|push    eax
00420B17|push    esi
00420B18|push    edi
00420B19|push    esi
00420B1A|lea     edx, [esp+0E0h+var_20]
00420B21|push    edx
00420B22|lea     eax, [esp+0E4h+var_60]
00420B29|call    sub_422A30
00420B2E|mov     esi, dword ptr [esp+0D0h+var_20]
00420B35|mov     edi, [esp+0D0h+var_1C]
00420B3C|add     ebx, 8
00420B3F|push    ebx
00420B40|lea     eax, [esp+0D4h+var_AC]
00420B44|call    sub_422800
00420B49|jmp     loc_420A60
00420B4E|inc     edi
00420B4F|jmp     loc_420A60
00420B54|mov     eax, edi
00420B56|inc     eax
00420B57|push    eax
00420B58|push    esi
00420B59|push    edi
00420B5A|push    esi
00420B5B|lea     eax, [esp+0E0h+var_28]
00420B62|push    eax
00420B63|lea     eax, [esp+0E4h+var_60]
00420B6A|call    sub_422A30
00420B6F|mov     esi, [esp+0D0h+var_28]
00420B76|mov     edi, [esp+0D0h+var_24]
00420B7D|jmp     loc_420A60
00420B82|cmp     [esp+0D0h+var_9C], 1
00420B87|jnz     short loc_420BC6
00420B89|mov     byte ptr [esp+0D0h+var_4], 0
00420B91|mov     ecx, [esp+0D0h+var_B0]
00420B95|mov     [esp+0D0h+var_B4], offset off_7B8638
00420B9D|mov     edx, [ecx+4]
00420BA0|mov     [esp+edx+0D0h+var_B0], offset off_7B8630
00420BA8|mov     eax, [esp+0D0h+var_B0]
00420BAC|mov     eax, [eax+4]
00420BAF|lea     ecx, [eax-8]
00420BB2|lea     esi, [esp+0D0h+var_AC]
00420BB6|mov     [esp+eax+0D0h+var_B4], ecx
00420BBA|call    sub_5AFA40
00420BBF|xor     edi, edi
00420BC1|jmp     loc_420DD2
00420BC6|mov     ebx, [esp+0D0h+var_A0]
00420BCA|lea     edi, [esp+0D0h+var_AC]
00420BCE|mov     ecx, ebx
00420BD0|mov     [esp+0D0h+var_80], edi
00420BD4|mov     [esp+0D0h+var_7C], ecx
00420BD8|jmp     short loc_420BE0
00420BDA|align 10h
00420BE0|mov     edx, [esp+0D0h+var_9C]
00420BE4|lea     eax, [ebx+edx]
00420BE7|lea     edx, [esp+0D0h+var_AC]
00420BEB|cmp     edi, edx
00420BED|jnz     short loc_420BF7
00420BEF|cmp     ecx, eax
00420BF1|jz      loc_420D71
00420BF7|mov     eax, ecx
00420BF9|shr     eax, 3
00420BFC|lea     edx, ds:0[eax*8]
00420C03|sub     ecx, edx
00420C05|mov     edx, [edi+8]
00420C08|cmp     edx, eax
00420C0A|ja      short loc_420C0E
00420C0C|sub     eax, edx
00420C0E|mov     edx, [edi+4]
00420C11|mov     eax, [edx+eax*4]
00420C14|movzx   ecx, word ptr [eax+ecx*2]
00420C18|mov     esi, dword_895128[ecx*4]
00420C1F|mov     ecx, [esp+0D0h+var_B8]
00420C23|mov     eax, [esi+28h]
00420C26|mov     edx, [esp+0D0h+var_BC]
00420C2A|sub     eax, ecx
00420C2C|mov     ecx, [esi+24h]
00420C2F|sub     ecx, edx
00420C31|mov     edx, eax
00420C33|imul    ecx, ecx
00420C36|imul    edx, eax
00420C39|add     ecx, edx
00420C3B|mov     [esp+0D0h+var_34], esi
00420C42|call    sub_6019C0
00420C47|mov     ecx, [esi+3Ch]
00420C4A|mov     edx, [ecx+21Ch]
00420C50|mov     ecx, [ebp+arg_0]
00420C53|sub     eax, edx
00420C55|cmp     eax, ecx
00420C57|jnb     loc_420D61
00420C5D|mov     edx, [esi]
00420C5F|lea     eax, [esp+0D0h+var_88]
00420C63|push    eax
00420C64|mov     ecx, esi
00420C66|mov     [esp+0D4h+var_C0], 0
00420C6E|call    dword ptr [edx+40h]
00420C71|mov     ebx, [esp+0D0h+var_A0]
00420C75|mov     ecx, ebx
00420C77|mov     edx, [esp+0D0h+var_9C]
00420C7B|lea     eax, [ebx+edx]
00420C7E|cmp     ecx, eax
00420C80|mov     [esp+0D0h+var_2C], ecx
00420C87|jz      loc_420D4F
00420C8D|mov     eax, ecx
00420C8F|shr     eax, 3
00420C92|lea     edx, ds:0[eax*8]
00420C99|sub     ecx, edx
00420C9B|mov     edx, [esp+0D0h+var_A4]
00420C9F|cmp     edx, eax
00420CA1|ja      short loc_420CA5
00420CA3|sub     eax, edx
00420CA5|mov     edx, [esp+0D0h+var_A8]
00420CA9|mov     eax, [edx+eax*4]
00420CAC|movzx   ecx, word ptr [eax+ecx*2]
00420CB0|mov     ecx, dword_895128[ecx*4]
00420CB7|mov     edx, [ecx]
00420CB9|lea     eax, [esp+0D0h+var_70]
00420CBD|push    eax
00420CBE|call    dword ptr [edx+40h]
00420CC1|mov     esi, [esp+0D0h+var_BC]
00420CC5|mov     ebx, [esp+0D0h+var_70]
00420CC9|mov     edx, [esp+0D0h+var_B8]
00420CCD|mov     edi, [esp+0D0h+var_6C]
00420CD1|mov     ecx, esi
00420CD3|sub     ecx, ebx
00420CD5|mov     ebx, [esp+0D0h+var_84]
00420CD9|mov     eax, edx
00420CDB|sub     edx, ebx
00420CDD|sub     esi, [esp+0D0h+var_88]
00420CE1|mov     ebx, esi
00420CE3|imul    ebx, esi
00420CE6|mov     esi, edx
00420CE8|imul    esi, edx
00420CEB|mov     edx, ecx
00420CED|sub     eax, edi
00420CEF|imul    edx, ecx
00420CF2|mov     ecx, eax
00420CF4|imul    ecx, eax
00420CF7|add     ebx, esi
00420CF9|mov     esi, [ebp+arg_4]
00420CFC|add     edx, ecx
00420CFE|cmp     edx, ebx
00420D00|jb      short loc_420D05
00420D02|mov     esi, [ebp+arg_8]
00420D05|cmp     esi, 0FFFFFFFFh
00420D08|jz      short loc_420D2F
00420D0A|mov     ecx, [esp+0D0h+var_88]
00420D0E|mov     eax, [esp+0D0h+var_70]
00420D12|mov     ebx, [esp+0D0h+var_84]
00420D16|sub     eax, ecx
00420D18|mov     ecx, edi
00420D1A|sub     ecx, ebx
00420D1C|mov     edx, eax
00420D1E|imul    ecx, ecx
00420D21|imul    edx, eax
00420D24|add     ecx, edx
00420D26|call    sub_6019C0
00420D2B|cmp     eax, esi
00420D2D|jnb     short loc_420D33
00420D2F|inc     [esp+0D0h+var_C0]
00420D33|mov     ecx, [esp+0D0h+var_2C]
00420D3A|mov     ebx, [esp+0D0h+var_A0]
00420D3E|mov     edi, [esp+0D0h+var_80]
00420D42|mov     esi, [esp+0D0h+var_34]
00420D49|inc     ecx
00420D4A|jmp     loc_420C77
00420D4F|mov     eax, [esp+0D0h+var_C0]
00420D53|cmp     eax, [esp+0D0h+var_74]
00420D57|jle     short loc_420D61
00420D59|mov     [esp+0D0h+var_74], eax
00420D5D|mov     [esp+0D0h+var_78], esi
00420D61|mov     eax, [esp+0D0h+var_7C]
00420D65|inc     eax
00420D66|mov     [esp+0D0h+var_7C], eax
00420D6A|mov     ecx, eax
00420D6C|jmp     loc_420BE0
00420D71|mov     byte ptr [esp+0D0h+var_4], 0
00420D79|mov     eax, [esp+0D0h+var_B0]
00420D7D|mov     [esp+0D0h+var_B4], offset off_7B8638
00420D85|mov     ecx, [eax+4]
00420D88|mov     [esp+ecx+0D0h+var_B0], offset off_7B8630
00420D90|mov     edx, [esp+0D0h+var_B0]
00420D94|mov     eax, [edx+4]
00420D97|jmp     loc_420BAF
00420D9C|mov     byte ptr [esp+0D0h+var_4], 0
00420DA4|mov     edx, [esp+0D0h+var_B0]
00420DA8|mov     [esp+0D0h+var_B4], offset off_7B8638
00420DB0|mov     eax, [edx+4]
00420DB3|mov     [esp+eax+0D0h+var_B0], offset off_7B8630
00420DBB|mov     ecx, [esp+0D0h+var_B0]
00420DBF|mov     eax, [ecx+4]
00420DC2|lea     edx, [eax-8]
00420DC5|lea     esi, [esp+0D0h+var_AC]
00420DC9|mov     [esp+eax+0D0h+var_B4], edx
00420DCD|call    sub_5AFA40
00420DD2|cmp     [esp+0D0h+var_50], edi
00420DD9|ja      loc_420980
00420DDF|mov     eax, dword ptr [esp+0D0h+var_64]
00420DE3|mov     [esp+0D0h+var_68], offset off_7B8638
00420DEB|mov     ecx, [eax+4]
00420DEE|mov     dword ptr [esp+ecx+0D0h+var_64], offset off_7B8630
00420DF6|mov     edx, dword ptr [esp+0D0h+var_64]
00420DFA|mov     eax, [edx+4]
00420DFD|lea     ecx, [eax-8]
00420E00|lea     esi, [esp+0D0h+var_60]
00420E04|mov     [esp+eax+0D0h+var_68], ecx
00420E08|call    sub_5AFA40
00420E0D|mov     ecx, dword ptr [esp+0D0h+var_C]
00420E14|mov     eax, [esp+0D0h+var_78]
00420E18|pop     edi
00420E19|pop     esi
00420E1A|mov     large fs:0, ecx
00420E21|pop     ebx
00420E22|mov     esp, ebp
00420E24|pop     ebp
00420E25|retn
