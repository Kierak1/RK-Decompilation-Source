0071CAA0|sub     esp, 70h
0071CAA3|mov     eax, [esp+70h+arg_0]
0071CAA7|push    esi
0071CAA8|mov     esi, [esp+74h+arg_4]
0071CAAC|push    edi
0071CAAD|mov     edi, [eax]
0071CAAF|cmp     dword ptr [esi+24h], 0FFFFFFFFh
0071CAB3|mov     [esp+78h+var_70], edi
0071CAB7|mov     [esp+78h+var_6C], 1
0071CABF|jnz     short loc_71CAC9
0071CAC1|pop     edi
0071CAC2|xor     eax, eax
0071CAC4|pop     esi
0071CAC5|add     esp, 70h
0071CAC8|retn
0071CAC9|mov     ecx, [esp+78h+Str]; Str
0071CAD0|push    ebx
0071CAD1|push    10h; int
0071CAD3|lea     ebx, [esp+80h+String]
0071CAD7|mov     eax, offset aFile_0; "\\file\\"
0071CADC|call    sub_71DF40
0071CAE1|add     esp, 4
0071CAE4|test    eax, eax
0071CAE6|jnz     short loc_71CAF1
0071CAE8|pop     ebx
0071CAE9|pop     edi
0071CAEA|xor     eax, eax
0071CAEC|pop     esi
0071CAED|add     esp, 70h
0071CAF0|retn
0071CAF1|lea     ecx, [esp+7Ch+String]
0071CAF5|push    ecx; String
0071CAF6|call    j__atol
0071CAFB|add     esp, 4
0071CAFE|test    eax, eax
0071CB00|jl      short loc_71CAE8
0071CB02|mov     ecx, [esi+4]
0071CB05|cmp     eax, [ecx]
0071CB07|jge     short loc_71CAE8
0071CB09|mov     edx, [esi+24h]
0071CB0C|cmp     eax, edx
0071CB0E|jz      short loc_71CB1C
0071CB10|pop     ebx
0071CB11|pop     edi
0071CB12|mov     eax, 1
0071CB17|pop     esi
0071CB18|add     esp, 70h
0071CB1B|retn
0071CB1C|mov     eax, [esi+18h]
0071CB1F|push    ebp
0071CB20|mov     ebp, [ecx+8]
0071CB23|imul    ebp, edx
0071CB26|add     ebp, [ecx+14h]
0071CB29|test    eax, eax
0071CB2B|jnz     loc_71CCD2
0071CB31|mov     eax, [ebp+20h]
0071CB34|test    al, 2
0071CB36|jz      short loc_71CB47
0071CB38|mov     ebx, [esp+80h+var_6C]
0071CB3C|or      eax, 10h
0071CB3F|mov     [ebp+20h], eax
0071CB42|jmp     loc_71CBF3
0071CB47|mov     eax, [ebp+1Ch]
0071CB4A|test    eax, eax
0071CB4C|jnz     short loc_71CB58
0071CB4E|pop     ebp
0071CB4F|pop     ebx
0071CB50|pop     edi
0071CB51|xor     eax, eax
0071CB53|pop     esi
0071CB54|add     esp, 70h
0071CB57|retn
0071CB58|mov     ecx, [esp+80h+Str]; Str
0071CB5F|push    21h ; '!'; int
0071CB61|lea     ebx, [esp+84h+var_48]
0071CB65|mov     eax, offset aMd5; "\\md5\\"
0071CB6A|call    sub_71DF40
0071CB6F|add     esp, 4
0071CB72|test    eax, eax
0071CB74|jz      short loc_71CB4E
0071CB76|lea     edx, [esp+80h+var_58]
0071CB7A|lea     eax, [ebp+28h]
0071CB7D|push    edx
0071CB7E|call    sub_701630
0071CB83|add     esp, 4
0071CB86|lea     eax, [esp+80h+var_24]
0071CB8A|lea     ebx, [esp+80h+var_58]
0071CB8E|call    sub_701FC0
0071CB93|xor     eax, eax
0071CB95|mov     ecx, 8
0071CB9A|lea     edi, [esp+80h+var_48]
0071CB9E|lea     esi, [esp+80h+var_24]
0071CBA2|repe cmpsd
0071CBA4|mov     ebx, eax
0071CBA6|mov     eax, [ebp+20h]
0071CBA9|setnz   bl
0071CBAC|test    ebx, ebx
0071CBAE|jz      short loc_71CBBF
0071CBB0|or      eax, 8
0071CBB3|mov     dword ptr [ebp+80h], 902h
0071CBBD|jmp     short loc_71CBC2
0071CBBF|or      eax, 10h
0071CBC2|mov     ecx, [ebp+1Ch]
0071CBC5|push    ecx; Stream
0071CBC6|mov     [ebp+20h], eax
0071CBC9|call    _fclose
0071CBCE|add     esp, 4
0071CBD1|test    ebx, ebx
0071CBD3|mov     dword ptr [ebp+1Ch], 0
0071CBDA|jz      short loc_71CBE8
0071CBDC|mov     edx, [ebp+0]
0071CBDF|push    edx; FileName
0071CBE0|call    _remove
0071CBE5|add     esp, 4
0071CBE8|mov     esi, [esp+80h+arg_4]
0071CBEF|mov     edi, [esp+80h+var_70]
0071CBF3|push    14h; Size
0071CBF5|call    _malloc
0071CBFA|add     esp, 4
0071CBFD|test    eax, eax
0071CBFF|jz      short loc_71CC6E
0071CC01|xor     ecx, ecx
0071CC03|mov     edx, eax
0071CC05|mov     [edx], ecx
0071CC07|mov     [edx+4], ecx
0071CC0A|mov     [edx+8], ecx
0071CC0D|mov     [edx+0Ch], ecx
0071CC10|mov     [edx+10h], ecx
0071CC13|mov     ecx, [esi+14h]
0071CC16|mov     [eax], ecx
0071CC18|mov     edx, [esi+24h]
0071CC1B|mov     [eax+8], edx
0071CC1E|test    byte ptr [ebp+20h], 2
0071CC22|jz      short loc_71CC2D
0071CC24|mov     dword ptr [eax+4], 80Dh
0071CC2B|jmp     short loc_71CC48
0071CC2D|test    ebx, ebx
0071CC2F|jz      short loc_71CC41
0071CC31|mov     dword ptr [eax+4], 80Fh
0071CC38|mov     dword ptr [eax+0Ch], 902h
0071CC3F|jmp     short loc_71CC48
0071CC41|mov     dword ptr [eax+4], 80Ch
0071CC48|mov     ecx, [edi+1E8h]
0071CC4E|push    7
0071CC50|push    0
0071CC52|push    eax
0071CC53|mov     eax, [edi+1ECh]
0071CC59|mov     edi, [esp+8Ch+arg_0]
0071CC60|push    eax
0071CC61|push    ecx
0071CC62|call    sub_714C90
0071CC67|mov     edi, [esp+94h+var_70]
0071CC6B|add     esp, 14h
0071CC6E|mov     edx, [esi+24h]
0071CC71|inc     edx
0071CC72|mov     [esi+24h], edx
0071CC75|mov     eax, edx
0071CC77|mov     edx, [esi+4]
0071CC7A|cmp     eax, [edx]
0071CC7C|jnz     short loc_71CCD2
0071CC7E|push    14h; Size
0071CC80|mov     dword ptr [esi], 3
0071CC86|call    _malloc
0071CC8B|add     esp, 4
0071CC8E|test    eax, eax
0071CC90|jz      short loc_71CCD2
0071CC92|xor     ecx, ecx
0071CC94|mov     edx, eax
0071CC96|mov     [edx], ecx
0071CC98|mov     [edx+4], ecx
0071CC9B|mov     [edx+8], ecx
0071CC9E|mov     [edx+0Ch], ecx
0071CCA1|mov     [edx+10h], ecx
0071CCA4|mov     ecx, [esi+14h]
0071CCA7|push    7
0071CCA9|push    0
0071CCAB|mov     [eax], ecx
0071CCAD|mov     dword ptr [eax+4], 805h
0071CCB4|mov     edx, [edi+1ECh]
0071CCBA|push    eax
0071CCBB|mov     eax, [edi+1E8h]
0071CCC1|mov     edi, [esp+8Ch+arg_0]
0071CCC8|push    edx
0071CCC9|push    eax
0071CCCA|call    sub_714C90
0071CCCF|add     esp, 14h
0071CCD2|pop     ebp
0071CCD3|pop     ebx
0071CCD4|pop     edi
0071CCD5|mov     eax, 1
0071CCDA|pop     esi
0071CCDB|add     esp, 70h
0071CCDE|retn
