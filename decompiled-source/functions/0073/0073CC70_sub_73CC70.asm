0073CC70|push    ebp
0073CC71|mov     ebp, esp
0073CC73|push    ecx
0073CC74|push    esi
0073CC75|push    1
0073CC77|call    sub_74BA39
0073CC7C|test    eax, eax
0073CC7E|pop     ecx
0073CC7F|mov     [ebp+Buf], eax
0073CC82|jz      short loc_73CCAA
0073CC84|push    0
0073CC86|push    eax
0073CC87|call    __setjmp3
0073CC8C|test    eax, eax
0073CC8E|mov     esi, [ebp+Buf]
0073CC91|pop     ecx
0073CC92|pop     ecx
0073CC93|jz      short loc_73CCB1
0073CC95|push    dword ptr [esi+9Ch]; Block
0073CC9B|push    esi; int
0073CC9C|call    sub_74BABE
0073CCA1|push    esi
0073CCA2|call    sub_74BA7B
0073CCA7|add     esp, 0Ch
0073CCAA|xor     eax, eax
0073CCAC|jmp     loc_73CD70
0073CCB1|push    [ebp+arg_C]
0073CCB4|push    [ebp+arg_8]
0073CCB7|push    [ebp+arg_4]
0073CCBA|push    esi
0073CCBB|call    sub_73CBD9
0073CCC0|mov     eax, [ebp+arg_0]
0073CCC3|add     esp, 10h
0073CCC6|test    eax, eax
0073CCC8|jz      short loc_73CCCF
0073CCCA|cmp     byte ptr [eax], 31h ; '1'
0073CCCD|jz      short loc_73CCDC
0073CCCF|push    offset aIncompatibleLi; "Incompatible libpng version in applicat"...
0073CCD4|push    esi; Buf
0073CCD5|call    sub_73CBF3
0073CCDA|pop     ecx
0073CCDB|pop     ecx
0073CCDC|mov     eax, 2000h
0073CCE1|push    eax; Size
0073CCE2|push    esi; Buf
0073CCE3|mov     [esi+0A0h], eax
0073CCE9|call    sub_74BA88
0073CCEE|mov     [esi+9Ch], eax
0073CCF4|push    38h ; '8'
0073CCF6|mov     dword ptr [esi+84h], offset sub_73F00A
0073CD00|lea     eax, [esi+64h]
0073CD03|push    offset a113; "1.1.3"
0073CD08|mov     dword ptr [esi+88h], offset sub_73F05D
0073CD12|push    eax
0073CD13|mov     [esi+8Ch], esi
0073CD19|call    sub_74B6BB
0073CD1E|add     esp, 14h
0073CD21|cmp     eax, 0FFFFFFFAh
0073CD24|jz      short loc_73CD42
0073CD26|cmp     eax, 0FFFFFFFCh
0073CD29|jz      short loc_73CD3B
0073CD2B|cmp     eax, 0FFFFFFFEh
0073CD2E|jz      short loc_73CD3B
0073CD30|test    eax, eax
0073CD32|jz      short loc_73CD4F
0073CD34|push    offset aUnknownZlibErr; "Unknown zlib error"
0073CD39|jmp     short loc_73CD47
0073CD3B|push    offset aZlibMemoryErro; "zlib memory error"
0073CD40|jmp     short loc_73CD47
0073CD42|push    offset aZlibVersionErr; "zlib version error"
0073CD47|push    esi; Buf
0073CD48|call    sub_73CBF3
0073CD4D|pop     ecx
0073CD4E|pop     ecx
0073CD4F|mov     eax, [esi+9Ch]
0073CD55|push    0
0073CD57|mov     [esi+70h], eax
0073CD5A|mov     eax, [esi+0A0h]
0073CD60|push    0
0073CD62|push    esi
0073CD63|mov     [esi+74h], eax
0073CD66|call    sub_73EF83
0073CD6B|add     esp, 0Ch
0073CD6E|mov     eax, esi
0073CD70|pop     esi
0073CD71|leave
0073CD72|retn
