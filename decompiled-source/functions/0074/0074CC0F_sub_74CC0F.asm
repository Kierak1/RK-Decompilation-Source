0074CC0F|push    ecx
0074CC10|push    esi
0074CC11|mov     esi, [esp+8+Buf]
0074CC15|lea     eax, [esi+0D4h]
0074CC1B|inc     dword ptr [eax]
0074CC1D|mov     ecx, [eax]
0074CC1F|cmp     ecx, [esi+0C0h]
0074CC25|jb      loc_74CE30
0074CC2B|push    ebx
0074CC2C|push    ebp
0074CC2D|xor     ebp, ebp
0074CC2F|cmp     byte ptr [esi+113h], 0
0074CC36|push    edi
0074CC37|jz      loc_74CCDC
0074CC3D|mov     [eax], ebp
0074CC3F|mov     eax, [esi+0C8h]
0074CC45|inc     eax
0074CC46|push    eax
0074CC47|push    ebp
0074CC48|push    dword ptr [esi+0D8h]
0074CC4E|push    esi
0074CC4F|call    sub_74BAFA
0074CC54|add     esp, 10h
0074CC57|inc     byte ptr [esi+114h]
0074CC5D|mov     bl, [esi+114h]
0074CC63|cmp     bl, 7
0074CC66|jnb     short loc_74CCDC
0074CC68|mov     eax, [esi+0B8h]
0074CC6E|movzx   ecx, bl
0074CC71|shl     ecx, 2
0074CC74|sub     eax, ds:dword_7ACEB8[ecx]
0074CC7A|mov     edi, ds:dword_7ACED4[ecx]
0074CC80|xor     edx, edx
0074CC82|lea     eax, [eax+edi-1]
0074CC86|div     edi
0074CC88|movzx   edx, byte ptr [esi+119h]
0074CC8F|imul    edx, eax
0074CC92|add     edx, 7
0074CC95|shr     edx, 3
0074CC98|inc     edx
0074CC99|test    byte ptr [esi+60h], 2
0074CC9D|mov     [esi+0D0h], eax
0074CCA3|mov     [esi+0CCh], edx
0074CCA9|jnz     short loc_74CCD3
0074CCAB|mov     eax, [esi+0BCh]
0074CCB1|sub     eax, ds:dword_7ACEF0[ecx]
0074CCB7|mov     edi, ds:dword_7ACF0C[ecx]
0074CCBD|xor     edx, edx
0074CCBF|lea     eax, [eax+edi-1]
0074CCC3|div     edi
0074CCC5|cmp     [esi+0D0h], ebp
0074CCCB|mov     [esi+0C0h], eax
0074CCD1|jz      short loc_74CC57
0074CCD3|cmp     bl, 7
0074CCD6|jb      loc_74CE2D
0074CCDC|test    byte ptr [esi+5Ch], 20h
0074CCE0|jnz     loc_74CE05
0074CCE6|lea     eax, [esp+14h+Buf]
0074CCEA|mov     [esi+70h], eax
0074CCED|mov     dword ptr [esi+74h], 1
0074CCF4|lea     ebx, [esi+64h]
0074CCF7|cmp     [esi+68h], ebp
0074CCFA|jnz     loc_74CD98
0074CD00|cmp     [esi+0FCh], ebp
0074CD06|jnz     short loc_74CD64
0074CD08|lea     edi, [esi+10Ch]
0074CD0E|push    ebp; int
0074CD0F|push    esi; Buf
0074CD10|call    sub_74C41E
0074CD15|push    4; int
0074CD17|lea     eax, [esp+20h+var_4]
0074CD1B|push    eax; int
0074CD1C|push    esi; Buf
0074CD1D|call    sub_73EF5B
0074CD22|lea     eax, [esp+28h+var_4]
0074CD26|push    eax
0074CD27|call    sub_74BB2B
0074CD2C|push    esi
0074CD2D|mov     [esi+0FCh], eax
0074CD33|call    sub_73F062
0074CD38|push    4; int
0074CD3A|push    edi; int
0074CD3B|push    esi; Buf
0074CD3C|call    sub_74BB4E
0074CD41|mov     ecx, [edi]
0074CD43|mov     eax, offset aIdat_0; "IDAT"
0074CD48|add     esp, 28h
0074CD4B|cmp     ecx, [eax]
0074CD4D|jz      short loc_74CD5C
0074CD4F|push    offset aNotEnoughImage; "Not enough image data"
0074CD54|push    esi; Buf
0074CD55|call    sub_73CBF3
0074CD5A|pop     ecx
0074CD5B|pop     ecx
0074CD5C|cmp     [esi+0FCh], ebp
0074CD62|jz      short loc_74CD0E
0074CD64|mov     eax, [esi+0A0h]
0074CD6A|mov     edx, [esi+0FCh]
0074CD70|cmp     eax, edx
0074CD72|mov     ecx, [esi+9Ch]
0074CD78|mov     [esi+68h], eax
0074CD7B|mov     [ebx], ecx
0074CD7D|jbe     short loc_74CD82
0074CD7F|mov     [esi+68h], edx
0074CD82|push    dword ptr [esi+68h]; int
0074CD85|push    ecx; int
0074CD86|push    esi; Buf
0074CD87|call    sub_74BB4E
0074CD8C|mov     eax, [esi+68h]
0074CD8F|add     esp, 0Ch
0074CD92|sub     [esi+0FCh], eax
0074CD98|push    1
0074CD9A|push    ebx
0074CD9B|call    sub_74B6D2
0074CDA0|cmp     eax, 1
0074CDA3|pop     ecx
0074CDA4|pop     ecx
0074CDA5|jz      short loc_74CDDB
0074CDA7|cmp     eax, ebp
0074CDA9|jz      short loc_74CDC0
0074CDAB|mov     eax, [esi+7Ch]
0074CDAE|cmp     eax, ebp
0074CDB0|jnz     short loc_74CDB7
0074CDB2|mov     eax, offset aDecompressionE_0; "Decompression Error"
0074CDB7|push    eax; int
0074CDB8|push    esi; Buf
0074CDB9|call    sub_73CBF3
0074CDBE|pop     ecx
0074CDBF|pop     ecx
0074CDC0|cmp     [esi+74h], ebp
0074CDC3|jnz     loc_74CCF7
0074CDC9|push    offset aExtraCompresse; "Extra compressed data"
0074CDCE|push    esi; Buf
0074CDCF|call    sub_73CBF3
0074CDD4|pop     ecx
0074CDD5|pop     ecx
0074CDD6|jmp     loc_74CCF7
0074CDDB|cmp     [esi+74h], ebp
0074CDDE|jz      short loc_74CDED
0074CDE0|cmp     [esi+68h], ebp
0074CDE3|jnz     short loc_74CDED
0074CDE5|cmp     [esi+0FCh], ebp
0074CDEB|jz      short loc_74CDFA
0074CDED|push    offset aExtraCompresse; "Extra compressed data"
0074CDF2|push    esi; Buf
0074CDF3|call    sub_73CBF3
0074CDF8|pop     ecx
0074CDF9|pop     ecx
0074CDFA|or      dword ptr [esi+58h], 8
0074CDFE|or      dword ptr [esi+5Ch], 20h
0074CE02|mov     [esi+74h], ebp
0074CE05|cmp     [esi+0FCh], ebp
0074CE0B|jnz     short loc_74CE12
0074CE0D|cmp     [esi+68h], ebp
0074CE10|jz      short loc_74CE1F
0074CE12|push    offset aExtraCompressi; "Extra compression data"
0074CE17|push    esi; Buf
0074CE18|call    sub_73CBF3
0074CE1D|pop     ecx
0074CE1E|pop     ecx
0074CE1F|lea     eax, [esi+64h]
0074CE22|push    eax
0074CE23|call    sub_74B559
0074CE28|or      dword ptr [esi+58h], 8
0074CE2C|pop     ecx
0074CE2D|pop     edi
0074CE2E|pop     ebp
0074CE2F|pop     ebx
0074CE30|pop     esi
0074CE31|pop     ecx
0074CE32|retn
