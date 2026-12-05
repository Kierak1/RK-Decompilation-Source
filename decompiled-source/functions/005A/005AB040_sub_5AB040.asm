005AB040|push    ebp
005AB041|mov     ebp, esp
005AB043|and     esp, 0FFFFFFF8h
005AB046|push    0FFFFFFFFh
005AB048|push    offset SEH_52FB50
005AB04D|mov     eax, large fs:0
005AB053|push    eax
005AB054|mov     large fs:0, esp
005AB05B|sub     esp, 20h
005AB05E|push    ebx
005AB05F|xor     ebx, ebx
005AB061|push    esi
005AB062|push    edi
005AB063|mov     edi, ecx
005AB065|mov     esi, edx
005AB067|mov     [esp+38h+var_20], ebx
005AB06B|mov     [esp+38h+var_1C], ebx
005AB06F|mov     [esp+38h+var_18], ebx
005AB073|mov     [esp+38h+var_14], ebx
005AB077|mov     [esp+38h+var_4], ebx
005AB07B|mov     eax, [edi]
005AB07D|cdq
005AB07E|and     edx, 0Fh
005AB081|add     eax, edx
005AB083|mov     ecx, eax
005AB085|mov     eax, [edi+4]
005AB088|cdq
005AB089|and     edx, 0Fh
005AB08C|add     eax, edx
005AB08E|sar     eax, 4
005AB091|mov     [esp+38h+var_28], eax
005AB095|lea     eax, [esp+38h+var_2C]
005AB099|sar     ecx, 4
005AB09C|push    eax
005AB09D|lea     eax, [esp+3Ch+var_24]
005AB0A1|mov     [esp+3Ch+var_2C], ecx
005AB0A5|call    sub_5AF9C0
005AB0AA|cmp     [esp+38h+var_14], ebx
005AB0AE|jz      loc_5AB177
005AB0B4|mov     ecx, [esp+38h+var_18]
005AB0B8|mov     eax, ecx
005AB0BA|shr     eax, 1
005AB0BC|lea     edx, [eax+eax]
005AB0BF|sub     ecx, edx
005AB0C1|mov     edx, [esp+38h+var_1C]
005AB0C5|cmp     edx, eax
005AB0C7|ja      short loc_5AB0CB
005AB0C9|sub     eax, edx
005AB0CB|mov     edx, [esp+38h+var_20]
005AB0CF|mov     eax, [edx+eax*4]
005AB0D2|lea     ebx, [eax+ecx*8]
005AB0D5|xor     edi, edi
005AB0D7|jmp     short loc_5AB0E0
005AB0D9|align 10h
005AB0E0|mov     edx, dword_8194E8[edi]
005AB0E6|mov     ecx, [ebx]
005AB0E8|mov     eax, [ebx+4]
005AB0EB|add     ecx, edx
005AB0ED|add     eax, dword_8194EC[edi]
005AB0F3|cmp     ecx, [esi+4]
005AB0F6|mov     [esp+38h+var_2C], ecx
005AB0FA|mov     [esp+38h+var_28], eax
005AB0FE|jl      short loc_5AB139
005AB100|cmp     ecx, [esi+0Ch]
005AB103|jg      short loc_5AB139
005AB105|cmp     eax, [esi+8]
005AB108|jl      short loc_5AB139
005AB10A|cmp     eax, [esi+10h]
005AB10D|jg      short loc_5AB139
005AB10F|sub     eax, [esi+8]
005AB112|mov     edx, [esi+0Ch]
005AB115|sub     edx, [esi+4]
005AB118|inc     edx
005AB119|imul    eax, edx
005AB11C|sub     eax, [esi+4]
005AB11F|add     eax, [esi]
005AB121|add     eax, ecx
005AB123|cmp     byte ptr [eax], 0
005AB126|jnz     short loc_5AB139
005AB128|mov     byte ptr [eax], 2
005AB12B|lea     eax, [esp+38h+var_2C]
005AB12F|push    eax
005AB130|lea     eax, [esp+3Ch+var_24]
005AB134|call    sub_5AF9C0
005AB139|add     edi, 8
005AB13C|cmp     edi, 40h ; '@'
005AB13F|jb      short loc_5AB0E0
005AB141|mov     eax, [esp+38h+var_14]
005AB145|test    eax, eax
005AB147|jz      short loc_5AB177
005AB149|mov     eax, [esp+38h+var_18]
005AB14D|mov     ecx, [esp+38h+var_1C]
005AB151|inc     eax
005AB152|lea     edx, [ecx+ecx]
005AB155|cmp     edx, eax
005AB157|mov     [esp+38h+var_18], eax
005AB15B|ja      short loc_5AB165
005AB15D|mov     [esp+38h+var_18], 0
005AB165|dec     [esp+38h+var_14]
005AB169|jnz     loc_5AB0B4
005AB16F|mov     [esp+38h+var_18], 0
005AB177|lea     esi, [esp+38h+var_24]
005AB17B|call    sub_5AFA40
005AB180|mov     ecx, [esp+38h+var_C]
005AB184|pop     edi
005AB185|pop     esi
005AB186|mov     large fs:0, ecx
005AB18D|pop     ebx
005AB18E|mov     esp, ebp
005AB190|pop     ebp
005AB191|retn
