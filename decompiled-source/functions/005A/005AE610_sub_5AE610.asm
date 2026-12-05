005AE610|mov     eax, [esp+arg_0]
005AE614|mov     edx, dword_903AC8
005AE61A|push    esi
005AE61B|mov     esi, [eax]
005AE61D|add     esi, 0FFFFFFFCh
005AE620|mov     ecx, esi
005AE622|mov     [eax], esi
005AE624|mov     cx, [ecx]
005AE627|test    cx, cx
005AE62A|push    edi
005AE62B|jz      short loc_5AE63A
005AE62D|mov     esi, [edx+1Ch]
005AE630|movzx   ecx, cx
005AE633|sub     esi, ecx
005AE635|mov     [edx+1Ch], esi
005AE638|jmp     short loc_5AE641
005AE63A|mov     dword ptr [edx+1Ch], 0
005AE641|mov     edi, [eax]
005AE643|add     edi, 0FFFFFFFCh
005AE646|mov     [eax], edi
005AE648|mov     ecx, edi
005AE64A|mov     edx, [ecx]
005AE64C|add     ecx, 0FFFFFFF8h
005AE64F|mov     [eax], ecx
005AE651|mov     eax, [ecx]
005AE653|mov     ecx, [ecx+4]
005AE656|movzx   eax, ax
005AE659|mov     eax, dword_895128[eax*4]
005AE660|test    eax, eax
005AE662|jz      short loc_5AE696
005AE664|add     ecx, eax
005AE666|jz      short loc_5AE696
005AE668|mov     eax, [ecx+2Ch]
005AE66B|and     eax, 800000h
005AE670|neg     eax
005AE672|sbb     eax, eax
005AE674|lea     esi, [edx+4]
005AE677|and     eax, ecx
005AE679|mov     ecx, esi
005AE67B|lea     edi, [ecx+1]
005AE67E|mov     edi, edi
005AE680|mov     dl, [ecx]
005AE682|inc     ecx
005AE683|test    dl, dl
005AE685|jnz     short loc_5AE680
005AE687|sub     ecx, edi
005AE689|push    ecx
005AE68A|push    esi
005AE68B|lea     ecx, [eax+3ECh]
005AE691|call    sub_401B20
005AE696|pop     edi
005AE697|xor     eax, eax
005AE699|pop     esi
005AE69A|retn
