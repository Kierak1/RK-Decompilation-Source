005EB050|mov     eax, large fs:0
005EB056|push    0FFFFFFFFh
005EB058|push    offset SEH_5EC570
005EB05D|push    eax
005EB05E|mov     al, byte_903ADC
005EB063|mov     large fs:0, esp
005EB06A|sub     esp, 20h
005EB06D|test    al, al
005EB06F|push    edi
005EB070|mov     edi, ecx
005EB072|jz      short loc_5EB0C0
005EB074|mov     eax, [esp+30h+arg_4]
005EB078|movsx   ecx, word ptr [eax]
005EB07B|movsx   edx, word ptr [eax+2]
005EB07F|mov     [esp+30h+var_1C], ecx
005EB083|movsx   ecx, word ptr [eax+4]
005EB087|mov     [esp+30h+Block], edx
005EB08B|movsx   edx, word ptr [eax+6]
005EB08F|mov     [esp+30h+var_14], ecx
005EB093|mov     ecx, [esp+30h+arg_0]
005EB097|mov     eax, [ecx]
005EB099|mov     [esp+30h+var_10], edx
005EB09D|push    0
005EB09F|lea     edx, [esp+34h+var_1C]
005EB0A3|push    edx
005EB0A4|call    dword ptr [eax+3Ch]
005EB0A7|mov     byte_903ADC, 0
005EB0AE|pop     edi
005EB0AF|mov     ecx, [esp+2Ch+var_C]
005EB0B3|mov     large fs:0, ecx
005EB0BA|add     esp, 2Ch
005EB0BD|retn    8
005EB0C0|mov     eax, [edi+34h]
005EB0C3|mov     edx, [eax+4C4h]
005EB0C9|push    ebx
005EB0CA|push    ebp
005EB0CB|movsx   ebp, word ptr [edi+12h]
005EB0CF|push    esi
005EB0D0|mov     esi, [eax+4C8h]
005EB0D6|mov     eax, [esp+3Ch+arg_4]
005EB0DA|movsx   ecx, word ptr [eax]
005EB0DD|sub     ebp, esi
005EB0DF|movsx   esi, word ptr [edi+10h]
005EB0E3|sub     esi, edx
005EB0E5|movsx   edx, word ptr [eax+2]
005EB0E9|mov     [esp+3Ch+var_2C], ecx
005EB0ED|movsx   ecx, word ptr [eax+4]
005EB0F1|mov     [esp+3Ch+var_28], edx
005EB0F5|movsx   edx, word ptr [eax+6]
005EB0F9|movsx   ebx, bp
005EB0FC|movsx   eax, si
005EB0FF|mov     [esp+3Ch+var_24], ecx
005EB103|mov     ecx, [esp+3Ch+arg_0]
005EB107|push    ebx
005EB108|mov     [esp+40h+var_20], edx
005EB10C|mov     edx, [ecx]
005EB10E|push    eax
005EB10F|mov     [esp+44h+arg_4], eax
005EB113|call    dword ptr [edx+10h]
005EB116|mov     edx, [esp+3Ch+var_2C]
005EB11A|mov     eax, [esp+3Ch+var_24]
005EB11E|mov     ecx, [esp+3Ch+var_28]
005EB122|neg     esi
005EB124|add     edx, esi
005EB126|add     eax, esi
005EB128|mov     esi, [esp+3Ch+var_20]
005EB12C|neg     ebp
005EB12E|add     ecx, ebp
005EB130|add     esi, ebp
005EB132|xor     ebp, ebp
005EB134|mov     [esp+3Ch+var_2C], edx
005EB138|mov     [esp+3Ch+var_28], ecx
005EB13C|mov     [esp+3Ch+var_24], eax
005EB140|mov     [esp+3Ch+var_20], esi
005EB144|mov     [esp+3Ch+Block], ebp
005EB148|mov     [esp+3Ch+var_14], ebp
005EB14C|mov     [esp+3Ch+var_10], ebp
005EB150|push    1
005EB152|lea     eax, [esp+40h+var_1C]
005EB156|mov     [esp+40h+var_4], ebp
005EB15A|mov     ecx, [edi+34h]
005EB15D|push    eax
005EB15E|push    ecx
005EB15F|call    sub_5E9550
005EB164|mov     edx, [edi]
005EB166|mov     ecx, edi
005EB168|call    dword ptr [edx+68h]
005EB16B|mov     ecx, [edi+34h]
005EB16E|mov     esi, [esp+3Ch+arg_0]
005EB172|lea     eax, [esp+3Ch+var_1C]
005EB176|push    eax
005EB177|push    ecx
005EB178|lea     eax, [esp+44h+var_2C]
005EB17C|call    sub_5E9060
005EB181|mov     edx, [edi]
005EB183|mov     ecx, edi
005EB185|call    dword ptr [edx+6Ch]
005EB188|mov     eax, [esp+3Ch+arg_4]
005EB18C|mov     edx, [esi]
005EB18E|neg     ebx
005EB190|push    ebx
005EB191|neg     eax
005EB193|push    eax
005EB194|mov     ecx, esi
005EB196|call    dword ptr [edx+10h]
005EB199|mov     eax, [esp+3Ch+Block]
005EB19D|pop     esi
005EB19E|cmp     eax, ebp
005EB1A0|pop     ebp
005EB1A1|pop     ebx
005EB1A2|jz      short loc_5EB1AD
005EB1A4|push    eax; Block
005EB1A5|call    j__free
005EB1AA|add     esp, 4
005EB1AD|mov     ecx, [esp+30h+var_C]
005EB1B1|pop     edi
005EB1B2|mov     large fs:0, ecx
005EB1B9|add     esp, 2Ch
005EB1BC|retn    8
