004C5540|push    esi
004C5541|push    edi
004C5542|mov     edi, [esp+8+Block]
004C5546|mov     esi, ecx
004C5548|push    offset off_7C2FAC
004C554D|lea     eax, [esi-10h]
004C5550|push    eax
004C5551|push    edi
004C5552|mov     ecx, offset aMaps_0; "maps"
004C5557|call    sub_4C7840
004C555C|add     esp, 0Ch
004C555F|push    edi; Block
004C5560|lea     ecx, [esi-30h]
004C5563|call    sub_50D880
004C5568|pop     edi
004C5569|pop     esi
004C556A|retn    4
