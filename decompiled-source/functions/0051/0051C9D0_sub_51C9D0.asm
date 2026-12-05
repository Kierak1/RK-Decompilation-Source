0051C9D0|push    ebp
0051C9D1|lea     ebp, [esp-54h]
0051C9D5|push    0FFFFFFFFh
0051C9D7|push    offset SEH_51C9D0
0051C9DC|mov     eax, large fs:0
0051C9E2|push    eax
0051C9E3|mov     large fs:0, esp
0051C9EA|sub     esp, 114h
0051C9F0|push    ebx
0051C9F1|push    esi
0051C9F2|push    edi
0051C9F3|mov     esi, [ebp+54h+arg_0]
0051C9F6|xor     ebx, ebx
0051C9F8|mov     [ebp+54h+var_4], ebx
0051C9FB|mov     eax, [esi+68h]
0051C9FE|mov     dword ptr [eax+13Ch], offset sub_6D4F80
0051CA08|mov     ecx, [esi+68h]
0051CA0B|mov     eax, [ecx+5Ch]
0051CA0E|mov     edx, [ecx]
0051CA10|push    1; int
0051CA12|push    eax; int
0051CA13|push    ebx; int
0051CA14|call    dword ptr [edx+9Ch]
0051CA1A|push    1
0051CA1C|push    0FFFFFFFFh
0051CA1E|push    ebx
0051CA1F|push    ebx
0051CA20|push    ebx
0051CA21|sub     esp, 1Ch
0051CA24|mov     ecx, esp
0051CA26|mov     [ebp+54h+var_14], esp
0051CA29|push    15h
0051CA2B|mov     dword ptr [ecx+18h], 0Fh
0051CA32|mov     [ecx+14h], ebx
0051CA35|push    offset a1725195None; "[[1725195]]<None>[[]]"
0051CA3A|mov     [ecx+4], bl
0051CA3D|call    sub_401B20
0051CA42|mov     ecx, dword_8E2934
0051CA48|push    ecx; int
0051CA49|lea     edi, [ebp+54h+var_E8]
0051CA4F|call    Locale_TranslateString
0051CA54|mov     byte ptr [ebp+54h+var_4], 1
0051CA58|mov     ecx, [eax+18h]
0051CA5B|mov     edi, 10h
0051CA60|cmp     ecx, edi
0051CA62|jb      short loc_51CA69
0051CA64|mov     eax, [eax+4]
0051CA67|jmp     short loc_51CA6C
0051CA69|add     eax, 4
0051CA6C|mov     edx, [esi+68h]
0051CA6F|mov     ecx, [edx]
0051CA71|mov     ebx, eax
0051CA73|mov     [ebp+54h+var_1C], ecx
0051CA76|call    sub_6D4F40
0051CA7B|mov     ecx, [esi+68h]
0051CA7E|push    eax
0051CA7F|mov     eax, [ebp+54h+var_1C]
0051CA82|call    dword ptr [eax+98h]
0051CA88|xor     ebx, ebx
0051CA8A|mov     byte ptr [ebp+54h+var_4], bl
0051CA8D|cmp     [ebp+54h+var_D0], edi
0051CA90|jb      short loc_51CAA1
0051CA92|mov     eax, [ebp+54h+Block]
0051CA98|push    eax; Block
0051CA99|call    j__free
0051CA9E|add     esp, 4
0051CAA1|push    ebx
0051CAA2|xor     eax, eax
0051CAA4|call    sub_6CF470
0051CAA9|call    sub_4C6DF0
0051CAAE|mov     [ebp+54h+var_34], eax
0051CAB1|mov     [ebp+54h+var_30], ebx
0051CAB4|mov     byte ptr [ebp+54h+var_4], 2
0051CAB8|call    sub_4C6DF0
0051CABD|mov     [ebp+54h+var_28], eax
0051CAC0|mov     [ebp+54h+var_24], ebx
0051CAC3|mov     [ebp+54h+var_108], 0Fh
0051CACD|mov     [ebp+54h+var_10C], ebx
0051CAD3|mov     [ebp+54h+var_11C], bl
0051CAD9|mov     byte ptr [ebp+54h+var_4], 4
0051CADD|mov     ecx, dword_86C4D4
0051CAE3|mov     eax, [ecx+24h]
0051CAE6|mov     ecx, [eax]
0051CAE8|cmp     ecx, eax
0051CAEA|mov     [ebp+54h+var_18], ecx
0051CAED|jz      loc_51CE64
0051CAF3|mov     edx, [ebp+54h+arg_1C]
0051CAF6|cmp     edx, ebx
0051CAF8|mov     ecx, [ecx+28h]
0051CAFB|mov     [ebp+54h+var_20], ecx
0051CAFE|jz      short loc_51CB2C
0051CB00|cmp     [ebp+54h+arg_4], ecx
0051CB03|jz      short loc_51CB2C
0051CB05|mov     eax, [ebp+54h+arg_20]
0051CB08|add     ecx, 8Ch
0051CB0E|cmp     eax, 10h
0051CB11|mov     eax, [ebp+54h+arg_C]
0051CB14|jnb     short loc_51CB19
0051CB16|lea     eax, [ebp+54h+arg_C]
0051CB19|push    edx; int
0051CB1A|push    eax; int
0051CB1B|mov     eax, [ecx+14h]
0051CB1E|push    ebx; int
0051CB1F|call    sub_41A1E0
0051CB24|test    eax, eax
0051CB26|jnz     loc_51CE4B
0051CB2C|mov     edx, [ebp+54h+var_20]
0051CB2F|sub     esp, 1Ch
0051CB32|mov     ecx, esp
0051CB34|mov     [ebp+54h+var_14], esp
0051CB37|push    0FFFFFFFFh
0051CB39|push    ebx
0051CB3A|add     edx, 1Ch
0051CB3D|mov     esi, 0Fh
0051CB42|mov     [ecx+18h], esi
0051CB45|mov     [ecx+14h], ebx
0051CB48|push    edx
0051CB49|mov     [ecx+4], bl
0051CB4C|call    sub_4019A0
0051CB51|mov     eax, dword_8E2934
0051CB56|push    eax; int
0051CB57|lea     edi, [ebp+54h+var_54]
0051CB5A|call    Locale_TranslateString
0051CB5F|mov     byte ptr [ebp+54h+var_4], 5
0051CB63|sub     esp, 1Ch
0051CB66|mov     ecx, esp
0051CB68|mov     [ebp+54h+var_14], esp
0051CB6B|push    3
0051CB6D|mov     [ecx+18h], esi
0051CB70|mov     [ecx+14h], ebx
0051CB73|push    offset aD1_0; "%d1"
0051CB78|mov     [ebp+54h+var_10], ebx
0051CB7B|xor     edi, edi
0051CB7D|mov     [ecx+4], bl
0051CB80|call    sub_401B20
0051CB85|lea     esi, [ebp+54h+var_70]
0051CB88|call    sub_44D400
0051CB8D|mov     byte ptr [ebp+54h+var_4], 6
0051CB91|mov     ecx, esp
0051CB93|mov     [ebp+54h+var_14], esp
0051CB96|push    2
0051CB98|mov     dword ptr [ecx+18h], 0Fh
0051CB9F|mov     [ecx+14h], ebx
0051CBA2|push    offset asc_7C77B4; "%%"
0051CBA7|mov     [ecx+4], bl
0051CBAA|call    sub_401B20
0051CBAF|lea     esi, [ebp+54h+var_8C]
0051CBB2|call    sub_44D400
0051CBB7|add     esp, 1Ch
0051CBBA|mov     byte ptr [ebp+54h+var_4], 7
0051CBBE|mov     edi, edi
0051CBC0|cmp     [ebp+54h+var_10], 0FFFFFFFFh
0051CBC4|jz      loc_51CC6B
0051CBCA|cmp     [ebp+54h+var_58], 10h
0051CBCE|mov     eax, [ebp+54h+var_6C]
0051CBD1|jnb     short loc_51CBD6
0051CBD3|lea     eax, [ebp+54h+var_6C]
0051CBD6|mov     ecx, [ebp+54h+var_5C]
0051CBD9|push    ecx; int
0051CBDA|push    eax; int
0051CBDB|lea     edx, [ebp+54h+var_54]
0051CBDE|push    edx; int
0051CBDF|xor     eax, eax
0051CBE1|call    sub_422960
0051CBE6|cmp     eax, 0FFFFFFFFh
0051CBE9|mov     [ebp+54h+var_10], eax
0051CBEC|jz      short loc_51CC6B
0051CBEE|sub     esp, 1Ch
0051CBF1|mov     ecx, esp
0051CBF3|mov     [ebp+54h+var_14], esp
0051CBF6|push    1
0051CBF8|mov     dword ptr [ecx+18h], 0Fh
0051CBFF|mov     [ecx+14h], ebx
0051CC02|push    offset asc_7C77B0; "X"
0051CC07|mov     [ecx+4], bl
0051CC0A|call    sub_401B20
0051CC0F|lea     esi, [ebp+54h+var_104]
0051CC15|call    sub_44D400
0051CC1A|add     esp, 1Ch
0051CC1D|push    0FFFFFFFFh
0051CC1F|push    ebx
0051CC20|push    eax
0051CC21|lea     eax, [ebp+54h+var_54]
0051CC24|mov     byte ptr [ebp+54h+var_4], 8
0051CC28|mov     ecx, [ebp+54h+var_10]
0051CC2B|push    eax
0051CC2C|mov     eax, [ebp+54h+var_5C]
0051CC2F|call    sub_4C2D80
0051CC34|mov     byte ptr [ebp+54h+var_4], 7
0051CC38|cmp     [ebp+54h+var_EC], 10h
0051CC3F|jb      short loc_51CC50
0051CC41|mov     ecx, [ebp+54h+var_100]
0051CC47|push    ecx; Block
0051CC48|call    j__free
0051CC4D|add     esp, 4
0051CC50|mov     [ebp+54h+var_EC], 0Fh
0051CC5A|mov     [ebp+54h+var_F0], ebx
0051CC60|mov     byte ptr [ebp+54h+var_100], bl
0051CC66|jmp     loc_51CBC0
0051CC6B|cmp     edi, 0FFFFFFFFh
0051CC6E|jz      loc_51CD0A
0051CC74|cmp     [ebp+54h+var_74], 10h
0051CC78|mov     eax, [ebp+54h+var_88]
0051CC7B|jnb     short loc_51CC80
0051CC7D|lea     eax, [ebp+54h+var_88]
0051CC80|mov     edx, [ebp+54h+var_78]
0051CC83|push    edx; int
0051CC84|push    eax; int
0051CC85|lea     eax, [ebp+54h+var_54]
0051CC88|push    eax; int
0051CC89|xor     eax, eax
0051CC8B|call    sub_422960
0051CC90|mov     edi, eax
0051CC92|cmp     edi, 0FFFFFFFFh
0051CC95|jz      short loc_51CD0A
0051CC97|sub     esp, 1Ch
0051CC9A|mov     ecx, esp
0051CC9C|mov     [ebp+54h+var_14], esp
0051CC9F|push    1
0051CCA1|mov     dword ptr [ecx+18h], 0Fh
0051CCA8|mov     [ecx+14h], ebx
0051CCAB|push    offset asc_7C77AC; "%"
0051CCB0|mov     [ecx+4], bl
0051CCB3|call    sub_401B20
0051CCB8|lea     esi, [ebp+54h+var_E8]
0051CCBE|call    sub_44D400
0051CCC3|add     esp, 1Ch
0051CCC6|push    0FFFFFFFFh
0051CCC8|push    ebx
0051CCC9|push    eax
0051CCCA|lea     ecx, [ebp+54h+var_54]
0051CCCD|mov     byte ptr [ebp+54h+var_4], 9
0051CCD1|mov     eax, [ebp+54h+var_78]
0051CCD4|push    ecx
0051CCD5|mov     ecx, edi
0051CCD7|call    sub_4C2D80
0051CCDC|mov     byte ptr [ebp+54h+var_4], 7
0051CCE0|cmp     [ebp+54h+var_D0], 10h
0051CCE4|jb      short loc_51CCF5
0051CCE6|mov     edx, [ebp+54h+Block]
0051CCEC|push    edx; Block
0051CCED|call    j__free
0051CCF2|add     esp, 4
0051CCF5|mov     [ebp+54h+var_D0], 0Fh
0051CCFC|mov     [ebp+54h+var_D4], ebx
0051CCFF|mov     byte ptr [ebp+54h+Block], bl
0051CD05|jmp     loc_51CBC0
0051CD0A|mov     esi, [ebp+54h+var_20]
0051CD0D|mov     eax, [esi+84h]
0051CD13|push    0FFFFFFFFh
0051CD15|cmp     eax, ebx
0051CD17|push    ebx
0051CD18|lea     eax, [ebp+54h+var_54]
0051CD1B|push    eax
0051CD1C|jnz     short loc_51CD8B
0051CD1E|lea     ecx, [ebp+54h+var_CC]
0051CD21|mov     [ebp+54h+var_B4], 0Fh
0051CD28|mov     [ebp+54h+var_B8], ebx
0051CD2B|mov     byte ptr [ebp+54h+var_C8], bl
0051CD2E|call    sub_4019A0
0051CD33|mov     [ebp+54h+var_B0], esi
0051CD36|mov     byte ptr [ebp+54h+var_4], 0Ah
0051CD3A|mov     eax, [ebp+54h+var_28]
0051CD3D|mov     ecx, [eax+4]
0051CD40|lea     edi, [eax+4]
0051CD43|push    ecx
0051CD44|push    eax
0051CD45|lea     ecx, [ebp+54h+var_CC]
0051CD48|call    sub_440430
0051CD4D|mov     ecx, 1
0051CD52|lea     edx, [ebp+54h+var_2C]
0051CD55|mov     esi, eax
0051CD57|call    sub_61FDF0
0051CD5C|mov     [edi], esi
0051CD5E|mov     eax, [esi+4]
0051CD61|mov     [eax], esi
0051CD63|mov     eax, [ebp+54h+var_B4]
0051CD66|mov     edi, 10h
0051CD6B|cmp     eax, edi
0051CD6D|jb      short loc_51CD7B
0051CD6F|mov     edx, [ebp+54h+var_C8]
0051CD72|push    edx; Block
0051CD73|call    j__free
0051CD78|add     esp, 4
0051CD7B|mov     esi, 0Fh
0051CD80|mov     [ebp+54h+var_B4], esi
0051CD83|mov     [ebp+54h+var_B8], ebx
0051CD86|mov     byte ptr [ebp+54h+var_C8], bl
0051CD89|jmp     short loc_51CDF9
0051CD8B|lea     ecx, [ebp+54h+var_AC]
0051CD8E|mov     [ebp+54h+var_94], 0Fh
0051CD95|mov     [ebp+54h+var_98], ebx
0051CD98|mov     byte ptr [ebp+54h+var_A8], bl
0051CD9B|call    sub_4019A0
0051CDA0|mov     [ebp+54h+var_90], esi
0051CDA3|mov     byte ptr [ebp+54h+var_4], 0Bh
0051CDA7|mov     eax, [ebp+54h+var_34]
0051CDAA|mov     ecx, [eax+4]
0051CDAD|lea     edi, [eax+4]
0051CDB0|push    ecx
0051CDB1|push    eax
0051CDB2|lea     ecx, [ebp+54h+var_AC]
0051CDB5|call    sub_440430
0051CDBA|mov     ecx, 1
0051CDBF|lea     edx, [ebp+54h+var_38]
0051CDC2|mov     esi, eax
0051CDC4|call    sub_61FDF0
0051CDC9|mov     [edi], esi
0051CDCB|mov     eax, [esi+4]
0051CDCE|mov     [eax], esi
0051CDD0|cmp     [ebp+54h+var_94], 10h
0051CDD4|jb      short loc_51CDE2
0051CDD6|mov     edx, [ebp+54h+var_A8]
0051CDD9|push    edx; Block
0051CDDA|call    j__free
0051CDDF|add     esp, 4
0051CDE2|mov     [ebp+54h+var_94], 0Fh
0051CDE9|mov     [ebp+54h+var_98], ebx
0051CDEC|mov     byte ptr [ebp+54h+var_A8], bl
0051CDEF|mov     edi, 10h
0051CDF4|mov     esi, 0Fh
0051CDF9|cmp     [ebp+54h+var_74], edi
0051CDFC|jb      short loc_51CE0A
0051CDFE|mov     eax, [ebp+54h+var_88]
0051CE01|push    eax; Block
0051CE02|call    j__free
0051CE07|add     esp, 4
0051CE0A|cmp     [ebp+54h+var_58], edi
0051CE0D|mov     [ebp+54h+var_74], esi
0051CE10|mov     [ebp+54h+var_78], ebx
0051CE13|mov     byte ptr [ebp+54h+var_88], bl
0051CE16|jb      short loc_51CE24
0051CE18|mov     ecx, [ebp+54h+var_6C]
0051CE1B|push    ecx; Block
0051CE1C|call    j__free
0051CE21|add     esp, 4
0051CE24|mov     byte ptr [ebp+54h+var_4], 4
0051CE28|cmp     [ebp+54h+var_3C], edi
0051CE2B|mov     [ebp+54h+var_58], esi
0051CE2E|mov     [ebp+54h+var_5C], ebx
0051CE31|mov     byte ptr [ebp+54h+var_6C], bl
0051CE34|jb      short loc_51CE42
0051CE36|mov     edx, [ebp+54h+var_50]
0051CE39|push    edx; Block
0051CE3A|call    j__free
0051CE3F|add     esp, 4
0051CE42|mov     [ebp+54h+var_3C], esi
0051CE45|mov     [ebp+54h+var_40], ebx
0051CE48|mov     byte ptr [ebp+54h+var_50], bl
0051CE4B|lea     edx, [ebp+54h+var_18]
0051CE4E|call    sub_5D0800
0051CE53|mov     eax, dword_86C4D4
0051CE58|mov     ecx, [ebp+54h+var_18]
0051CE5B|cmp     ecx, [eax+24h]
0051CE5E|jnz     loc_51CAF3
0051CE64|mov     eax, [ebp+54h+var_34]
0051CE67|mov     edi, [eax]
0051CE69|cmp     edi, eax
0051CE6B|mov     [ebp+54h+var_10], edi
0051CE6E|jz      loc_51CF8D
0051CE74|cmp     dword ptr [edi+20h], 10h
0051CE78|mov     ecx, [edi+24h]
0051CE7B|mov     [ebp+54h+var_20], ecx
0051CE7E|jb      short loc_51CE85
0051CE80|mov     ecx, [edi+0Ch]
0051CE83|jmp     short loc_51CE88
0051CE85|lea     ecx, [edi+0Ch]
0051CE88|mov     dl, [ecx]
0051CE8A|xor     eax, eax
0051CE8C|cmp     dl, bl
0051CE8E|mov     [ebp+54h+var_18], ecx
0051CE91|jz      short loc_51CE9C
0051CE93|mov     dl, [ecx+eax+1]
0051CE97|inc     eax
0051CE98|cmp     dl, bl
0051CE9A|jnz     short loc_51CE93
0051CE9C|mov     ecx, dword_913BEC
0051CEA2|cmp     ecx, ebx
0051CEA4|jnz     short loc_51CEDB
0051CEA6|mov     ecx, offset dword_8EBA68
0051CEAB|mov     dword_8EBA6C, offset unk_7BA840
0051CEB5|mov     dword_8EBA70, ebx
0051CEBB|mov     dword_8EBA68, offset off_7DE178
0051CEC5|mov     dword_8EBA78, offset off_7DF078
0051CECF|mov     dword_8EBA74, ebx
0051CED5|mov     dword_913BEC, ecx
0051CEDB|mov     edx, [ecx]
0051CEDD|lea     esi, [eax+1]
0051CEE0|push    esi
0051CEE1|call    dword ptr [edx+4]
0051CEE4|cmp     eax, ebx
0051CEE6|mov     [ebp+54h+var_1C], eax
0051CEE9|jz      short loc_51CF4B
0051CEEB|mov     [ebp+54h+var_14], esi
0051CEEE|mov     ecx, [ebp+54h+var_14]
0051CEF1|or      ecx, ecx
0051CEF3|jz      short loc_51CF45
0051CEF5|mov     edi, [ebp+54h+var_1C]
0051CEF8|mov     esi, [ebp+54h+var_18]
0051CEFB|cld
0051CEFC|cmp     ecx, 8
0051CEFF|jbe     short loc_51CF43
0051CF01|mov     dl, cl
0051CF03|and     dl, 3
0051CF06|shr     ecx, 2
0051CF09|test    esi, 1
0051CF0F|jz      short loc_51CF1E
0051CF11|mov     al, [esi]
0051CF13|mov     [edi], al
0051CF15|inc     esi
0051CF16|inc     edi
0051CF17|dec     dl
0051CF19|jns     short loc_51CF1E
0051CF1B|dec     ecx
0051CF1C|mov     dl, 3
0051CF1E|test    esi, 2
0051CF24|jz      short loc_51CF3B
0051CF26|mov     ax, [esi]
0051CF29|mov     [edi], ax
0051CF2C|add     esi, 2
0051CF2F|add     edi, 2
0051CF32|sub     dl, 2
0051CF35|jns     short loc_51CF3B
0051CF37|dec     ecx
0051CF38|add     dl, 4
0051CF3B|rep movsd
0051CF3D|or      dl, dl
0051CF3F|jz      short loc_51CF45
0051CF41|mov     cl, dl
0051CF43|rep movsb
0051CF45|mov     edi, [ebp+54h+var_10]
0051CF48|mov     eax, [ebp+54h+var_1C]
0051CF4B|mov     esi, [edi+24h]
0051CF4E|mov     ecx, [ebp+54h+arg_0]
0051CF51|mov     ecx, [ecx+68h]
0051CF54|mov     edx, [ecx]
0051CF56|push    ebx
0051CF57|push    0FFFFFFFFh
0051CF59|push    ebx
0051CF5A|push    esi
0051CF5B|push    ebx
0051CF5C|push    eax
0051CF5D|call    dword ptr [edx+98h]
0051CF63|mov     eax, [ebp+54h+arg_4]
0051CF66|cmp     eax, ebx
0051CF68|jz      short loc_51CF7F
0051CF6A|cmp     eax, [ebp+54h+var_20]
0051CF6D|jnz     short loc_51CF7F
0051CF6F|mov     esi, [ebp+54h+arg_0]
0051CF72|mov     eax, [esi+68h]
0051CF75|mov     eax, [eax+5Ch]
0051CF78|push    ebx
0051CF79|dec     eax
0051CF7A|call    sub_6CF470
0051CF7F|mov     edi, [edi]
0051CF81|cmp     edi, [ebp+54h+var_34]
0051CF84|mov     [ebp+54h+var_10], edi
0051CF87|jnz     loc_51CE74
0051CF8D|mov     eax, [ebp+54h+var_28]
0051CF90|mov     edi, [eax]
0051CF92|cmp     edi, eax
0051CF94|mov     [ebp+54h+var_10], edi
0051CF97|jz      loc_51D0BA
0051CF9D|lea     ecx, [ecx+0]
0051CFA0|cmp     dword ptr [edi+20h], 10h
0051CFA4|mov     ecx, [edi+24h]
0051CFA7|mov     [ebp+54h+var_20], ecx
0051CFAA|jb      short loc_51CFB1
0051CFAC|mov     ecx, [edi+0Ch]
0051CFAF|jmp     short loc_51CFB4
0051CFB1|lea     ecx, [edi+0Ch]
0051CFB4|mov     dl, [ecx]
0051CFB6|xor     eax, eax
0051CFB8|cmp     dl, bl
0051CFBA|mov     [ebp+54h+var_1C], ecx
0051CFBD|jz      short loc_51CFC9
0051CFBF|nop
0051CFC0|mov     dl, [ecx+eax+1]
0051CFC4|inc     eax
0051CFC5|cmp     dl, bl
0051CFC7|jnz     short loc_51CFC0
0051CFC9|mov     ecx, dword_913BEC
0051CFCF|cmp     ecx, ebx
0051CFD1|jnz     short loc_51D008
0051CFD3|mov     ecx, offset dword_8EBA68
0051CFD8|mov     dword_8EBA6C, offset unk_7BA840
0051CFE2|mov     dword_8EBA70, ebx
0051CFE8|mov     dword_8EBA68, offset off_7DE178
0051CFF2|mov     dword_8EBA78, offset off_7DF078
0051CFFC|mov     dword_8EBA74, ebx
0051D002|mov     dword_913BEC, ecx
0051D008|mov     edx, [ecx]
0051D00A|lea     esi, [eax+1]
0051D00D|push    esi
0051D00E|call    dword ptr [edx+4]
0051D011|cmp     eax, ebx
0051D013|mov     [ebp+54h+var_18], eax
0051D016|jz      short loc_51D078
0051D018|mov     [ebp+54h+var_14], esi
0051D01B|mov     ecx, [ebp+54h+var_14]
0051D01E|or      ecx, ecx
0051D020|jz      short loc_51D072
0051D022|mov     edi, [ebp+54h+var_18]
0051D025|mov     esi, [ebp+54h+var_1C]
0051D028|cld
0051D029|cmp     ecx, 8
0051D02C|jbe     short loc_51D070
0051D02E|mov     dl, cl
0051D030|and     dl, 3
0051D033|shr     ecx, 2
0051D036|test    esi, 1
0051D03C|jz      short loc_51D04B
0051D03E|mov     al, [esi]
0051D040|mov     [edi], al
0051D042|inc     esi
0051D043|inc     edi
0051D044|dec     dl
0051D046|jns     short loc_51D04B
0051D048|dec     ecx
0051D049|mov     dl, 3
0051D04B|test    esi, 2
0051D051|jz      short loc_51D068
0051D053|mov     ax, [esi]
0051D056|mov     [edi], ax
0051D059|add     esi, 2
0051D05C|add     edi, 2
0051D05F|sub     dl, 2
0051D062|jns     short loc_51D068
0051D064|dec     ecx
0051D065|add     dl, 4
0051D068|rep movsd
0051D06A|or      dl, dl
0051D06C|jz      short loc_51D072
0051D06E|mov     cl, dl
0051D070|rep movsb
0051D072|mov     edi, [ebp+54h+var_10]
0051D075|mov     eax, [ebp+54h+var_18]
0051D078|mov     esi, [edi+24h]
0051D07B|mov     ecx, [ebp+54h+arg_0]
0051D07E|mov     ecx, [ecx+68h]
0051D081|mov     edx, [ecx]
0051D083|push    ebx
0051D084|push    0FFFFFFFFh
0051D086|push    ebx
0051D087|push    esi
0051D088|push    ebx
0051D089|push    eax
0051D08A|call    dword ptr [edx+98h]
0051D090|mov     eax, [ebp+54h+arg_4]
0051D093|cmp     eax, ebx
0051D095|jz      short loc_51D0AC
0051D097|cmp     eax, [ebp+54h+var_20]
0051D09A|jnz     short loc_51D0AC
0051D09C|mov     esi, [ebp+54h+arg_0]
0051D09F|mov     eax, [esi+68h]
0051D0A2|mov     eax, [eax+5Ch]
0051D0A5|push    ebx
0051D0A6|dec     eax
0051D0A7|call    sub_6CF470
0051D0AC|mov     edi, [edi]
0051D0AE|cmp     edi, [ebp+54h+var_28]
0051D0B1|mov     [ebp+54h+var_10], edi
0051D0B4|jnz     loc_51CFA0
0051D0BA|mov     ecx, [ebp+54h+arg_0]
0051D0BD|mov     edi, [ecx+68h]
0051D0C0|mov     edx, [edi+5Ch]
0051D0C3|push    1
0051D0C5|push    edx
0051D0C6|call    sub_6D1BA0
0051D0CB|mov     edi, [ebp+54h+var_28]
0051D0CE|mov     esi, [edi]
0051D0D0|cmp     esi, edi
0051D0D2|mov     [edi], edi
0051D0D4|mov     [edi+4], edi
0051D0D7|jz      short loc_51D114
0051D0D9|lea     esp, [esp+0]
0051D0E0|mov     eax, [esi]
0051D0E2|mov     [ebp+54h+arg_0], eax
0051D0E5|cmp     dword ptr [esi+20h], 10h
0051D0E9|jb      short loc_51D0F7
0051D0EB|mov     ecx, [esi+0Ch]
0051D0EE|push    ecx; Block
0051D0EF|call    j__free
0051D0F4|add     esp, 4
0051D0F7|mov     dword ptr [esi+20h], 0Fh
0051D0FE|mov     [esi+1Ch], ebx
0051D101|push    esi; Block
0051D102|mov     [esi+0Ch], bl
0051D105|call    j__free
0051D10A|mov     esi, [ebp+54h+arg_0]
0051D10D|add     esp, 4
0051D110|cmp     esi, edi
0051D112|jnz     short loc_51D0E0
0051D114|push    edi; Block
0051D115|call    j__free
0051D11A|mov     edi, [ebp+54h+var_34]
0051D11D|mov     esi, [edi]
0051D11F|add     esp, 4
0051D122|cmp     esi, edi
0051D124|mov     [edi], edi
0051D126|mov     [edi+4], edi
0051D129|jz      short loc_51D164
0051D12B|jmp     short loc_51D130
0051D12D|align 10h
0051D130|cmp     dword ptr [esi+20h], 10h
0051D134|mov     edx, [esi]
0051D136|mov     [ebp+54h+arg_0], edx
0051D139|jb      short loc_51D147
0051D13B|mov     eax, [esi+0Ch]
0051D13E|push    eax; Block
0051D13F|call    j__free
0051D144|add     esp, 4
0051D147|mov     dword ptr [esi+20h], 0Fh
0051D14E|mov     [esi+1Ch], ebx
0051D151|push    esi; Block
0051D152|mov     [esi+0Ch], bl
0051D155|call    j__free
0051D15A|mov     esi, [ebp+54h+arg_0]
0051D15D|add     esp, 4
0051D160|cmp     esi, edi
0051D162|jnz     short loc_51D130
0051D164|push    edi; Block
0051D165|call    j__free
0051D16A|mov     eax, [ebp+54h+arg_20]
0051D16D|add     esp, 4
0051D170|cmp     eax, 10h
0051D173|jb      short loc_51D181
0051D175|mov     ecx, [ebp+54h+arg_C]
0051D178|push    ecx; Block
0051D179|call    j__free
0051D17E|add     esp, 4
0051D181|mov     ecx, [ebp+54h+var_C]
0051D184|pop     edi
0051D185|pop     esi
0051D186|mov     large fs:0, ecx
0051D18D|pop     ebx
0051D18E|add     ebp, 54h ; 'T'
0051D191|mov     esp, ebp
0051D193|pop     ebp
0051D194|retn
