004E6D20|mov     eax, large fs:0
004E6D26|push    0FFFFFFFFh
004E6D28|push    offset SEH_475E30
004E6D2D|push    eax
004E6D2E|mov     eax, [esp+0Ch+arg_8]
004E6D32|mov     large fs:0, esp
004E6D39|mov     cl, [eax+15h]
004E6D3C|sub     esp, 44h
004E6D3F|test    cl, cl
004E6D41|push    ebp
004E6D42|mov     ebp, [esp+54h+Block]
004E6D46|push    esi
004E6D47|jz      short loc_4E6D95
004E6D49|push    1Bh
004E6D4B|xor     esi, esi
004E6D4D|push    offset aInvalidMapSetT; "invalid map/set<T> iterator"
004E6D52|lea     ecx, [esp+60h+var_50]
004E6D56|mov     [esp+60h+var_38], 0Fh
004E6D5E|mov     [esp+60h+var_3C], esi
004E6D62|mov     [esp+60h+var_4C], 0
004E6D67|call    sub_401B20
004E6D6C|lea     eax, [esp+58h+var_50]
004E6D70|push    eax
004E6D71|lea     ecx, [esp+5Ch+pExceptionObject]
004E6D75|mov     [esp+5Ch+var_4], esi
004E6D79|call    sub_401680
004E6D7E|push    offset __TI3?AVout_of_range@std@@; pThrowInfo
004E6D83|lea     ecx, [esp+5Ch+pExceptionObject]
004E6D87|push    ecx; pExceptionObject
004E6D88|mov     [esp+60h+pExceptionObject], offset ??_7out_of_range@std@@6B@; const std::out_of_range::`vftable'
004E6D90|call    __CxxThrowException@8; _CxxThrowException(x,x)
004E6D95|push    ebx
004E6D96|mov     ebx, eax
004E6D98|push    edi
004E6D99|lea     edx, [esp+60h+arg_8]
004E6D9D|mov     [esp+60h+Block], ebx
004E6DA1|call    sub_697D40
004E6DA6|mov     eax, [ebx]
004E6DA8|mov     cl, [eax+15h]
004E6DAB|test    cl, cl
004E6DAD|jz      short loc_4E6DB4
004E6DAF|mov     edi, [ebx+8]
004E6DB2|jmp     short loc_4E6DCD
004E6DB4|mov     edx, [ebx+8]
004E6DB7|mov     cl, [edx+15h]
004E6DBA|test    cl, cl
004E6DBC|jz      short loc_4E6DC2
004E6DBE|mov     edi, eax
004E6DC0|jmp     short loc_4E6DCD
004E6DC2|mov     ecx, [esp+60h+arg_8]
004E6DC6|cmp     ecx, ebx
004E6DC8|mov     edi, [ecx+8]
004E6DCB|jnz     short loc_4E6E37
004E6DCD|mov     al, [edi+15h]
004E6DD0|test    al, al
004E6DD2|mov     esi, [ebx+4]
004E6DD5|jnz     short loc_4E6DDA
004E6DD7|mov     [edi+4], esi
004E6DDA|mov     eax, [ebp+4]
004E6DDD|cmp     [eax+4], ebx
004E6DE0|jnz     short loc_4E6DE7
004E6DE2|mov     [eax+4], edi
004E6DE5|jmp     short loc_4E6DF2
004E6DE7|cmp     [esi], ebx
004E6DE9|jnz     short loc_4E6DEF
004E6DEB|mov     [esi], edi
004E6DED|jmp     short loc_4E6DF2
004E6DEF|mov     [esi+8], edi
004E6DF2|mov     ebx, [ebp+4]
004E6DF5|mov     eax, [ebx]
004E6DF7|cmp     eax, [esp+60h+Block]
004E6DFB|jnz     short loc_4E6E11
004E6DFD|mov     al, [edi+15h]
004E6E00|test    al, al
004E6E02|jz      short loc_4E6E08
004E6E04|mov     eax, esi
004E6E06|jmp     short loc_4E6E0F
004E6E08|mov     eax, edi
004E6E0A|call    sub_44B770
004E6E0F|mov     [ebx], eax
004E6E11|mov     ebx, [ebp+4]
004E6E14|mov     ecx, [esp+60h+Block]
004E6E18|cmp     [ebx+8], ecx
004E6E1B|jnz     short loc_4E6E8F
004E6E1D|mov     al, [edi+15h]
004E6E20|test    al, al
004E6E22|jz      short loc_4E6E2B
004E6E24|mov     eax, esi
004E6E26|mov     [ebx+8], eax
004E6E29|jmp     short loc_4E6E8F
004E6E2B|mov     eax, edi
004E6E2D|call    sub_5E2AF0
004E6E32|mov     [ebx+8], eax
004E6E35|jmp     short loc_4E6E8F
004E6E37|mov     [eax+4], ecx
004E6E3A|mov     edx, [ebx]
004E6E3C|mov     [ecx], edx
004E6E3E|cmp     ecx, [ebx+8]
004E6E41|jnz     short loc_4E6E47
004E6E43|mov     esi, ecx
004E6E45|jmp     short loc_4E6E62
004E6E47|mov     al, [edi+15h]
004E6E4A|test    al, al
004E6E4C|mov     esi, [ecx+4]
004E6E4F|jnz     short loc_4E6E54
004E6E51|mov     [edi+4], esi
004E6E54|mov     [esi], edi
004E6E56|mov     eax, [ebx+8]
004E6E59|mov     [ecx+8], eax
004E6E5C|mov     edx, [ebx+8]
004E6E5F|mov     [edx+4], ecx
004E6E62|mov     eax, [ebp+4]
004E6E65|cmp     [eax+4], ebx
004E6E68|jnz     short loc_4E6E6F
004E6E6A|mov     [eax+4], ecx
004E6E6D|jmp     short loc_4E6E7D
004E6E6F|mov     eax, [ebx+4]
004E6E72|cmp     [eax], ebx
004E6E74|jnz     short loc_4E6E7A
004E6E76|mov     [eax], ecx
004E6E78|jmp     short loc_4E6E7D
004E6E7A|mov     [eax+8], ecx
004E6E7D|mov     eax, [ebx+4]
004E6E80|mov     [ecx+4], eax
004E6E83|mov     dl, [ebx+14h]
004E6E86|mov     al, [ecx+14h]
004E6E89|mov     [ecx+14h], dl
004E6E8C|mov     [ebx+14h], al
004E6E8F|mov     eax, [esp+60h+Block]
004E6E93|mov     cl, [eax+14h]
004E6E96|mov     bl, 1
004E6E98|cmp     cl, bl
004E6E9A|jnz     loc_4E6F9D
004E6EA0|mov     ecx, [ebp+4]
004E6EA3|cmp     edi, [ecx+4]
004E6EA6|jz      loc_4E6F9A
004E6EAC|lea     esp, [esp+0]
004E6EB0|cmp     [edi+14h], bl
004E6EB3|jnz     loc_4E6F9A
004E6EB9|mov     ecx, [esi]
004E6EBB|cmp     edi, ecx
004E6EBD|jnz     short loc_4E6F24
004E6EBF|mov     ecx, [esi+8]
004E6EC2|mov     al, [ecx+14h]
004E6EC5|test    al, al
004E6EC7|jnz     short loc_4E6EDB
004E6EC9|mov     [ecx+14h], bl
004E6ECC|push    ebp
004E6ECD|mov     ecx, esi
004E6ECF|mov     byte ptr [esi+14h], 0
004E6ED3|call    sub_609AE0
004E6ED8|mov     ecx, [esi+8]
004E6EDB|mov     al, [ecx+15h]
004E6EDE|test    al, al
004E6EE0|jnz     short loc_4E6F56
004E6EE2|mov     edx, [ecx]
004E6EE4|cmp     [edx+14h], bl
004E6EE7|jnz     short loc_4E6EF1
004E6EE9|mov     eax, [ecx+8]
004E6EEC|cmp     [eax+14h], bl
004E6EEF|jz      short loc_4E6F52
004E6EF1|mov     edx, [ecx+8]
004E6EF4|cmp     [edx+14h], bl
004E6EF7|jnz     short loc_4E6F0B
004E6EF9|mov     eax, [ecx]
004E6EFB|mov     [eax+14h], bl
004E6EFE|push    ebp
004E6EFF|mov     byte ptr [ecx+14h], 0
004E6F03|call    sub_4E70E0
004E6F08|mov     ecx, [esi+8]
004E6F0B|mov     dl, [esi+14h]
004E6F0E|mov     [ecx+14h], dl
004E6F11|mov     [esi+14h], bl
004E6F14|mov     eax, [ecx+8]
004E6F17|push    ebp
004E6F18|mov     ecx, esi
004E6F1A|mov     [eax+14h], bl
004E6F1D|call    sub_609AE0
004E6F22|jmp     short loc_4E6F9A
004E6F24|mov     al, [ecx+14h]
004E6F27|test    al, al
004E6F29|jnz     short loc_4E6F3C
004E6F2B|mov     [ecx+14h], bl
004E6F2E|push    ebp
004E6F2F|mov     ecx, esi
004E6F31|mov     byte ptr [esi+14h], 0
004E6F35|call    sub_4E70E0
004E6F3A|mov     ecx, [esi]
004E6F3C|mov     al, [ecx+15h]
004E6F3F|test    al, al
004E6F41|jnz     short loc_4E6F56
004E6F43|mov     edx, [ecx+8]
004E6F46|cmp     [edx+14h], bl
004E6F49|jnz     short loc_4E6F6B
004E6F4B|mov     eax, [ecx]
004E6F4D|cmp     [eax+14h], bl
004E6F50|jnz     short loc_4E6F6B
004E6F52|mov     byte ptr [ecx+14h], 0
004E6F56|mov     ecx, [ebp+4]
004E6F59|mov     eax, [ecx+4]
004E6F5C|mov     edi, esi
004E6F5E|cmp     edi, eax
004E6F60|mov     esi, [esi+4]
004E6F63|jnz     loc_4E6EB0
004E6F69|jmp     short loc_4E6F9A
004E6F6B|mov     edx, [ecx]
004E6F6D|cmp     [edx+14h], bl
004E6F70|jnz     short loc_4E6F84
004E6F72|mov     eax, [ecx+8]
004E6F75|mov     [eax+14h], bl
004E6F78|push    ebp
004E6F79|mov     byte ptr [ecx+14h], 0
004E6F7D|call    sub_609AE0
004E6F82|mov     ecx, [esi]
004E6F84|mov     dl, [esi+14h]
004E6F87|mov     [ecx+14h], dl
004E6F8A|mov     [esi+14h], bl
004E6F8D|mov     eax, [ecx]
004E6F8F|push    ebp
004E6F90|mov     ecx, esi
004E6F92|mov     [eax+14h], bl
004E6F95|call    sub_4E70E0
004E6F9A|mov     [edi+14h], bl
004E6F9D|mov     ecx, [esp+60h+Block]
004E6FA1|push    ecx; Block
004E6FA2|call    j__free
004E6FA7|mov     eax, [ebp+8]
004E6FAA|add     esp, 4
004E6FAD|test    eax, eax
004E6FAF|pop     edi
004E6FB0|pop     ebx
004E6FB1|jbe     short loc_4E6FB7
004E6FB3|dec     eax
004E6FB4|mov     [ebp+8], eax
004E6FB7|mov     edx, [esp+58h+arg_8]
004E6FBB|mov     eax, [esp+58h+arg_4]
004E6FBF|mov     ecx, [esp+58h+var_C]
004E6FC3|pop     esi
004E6FC4|mov     [eax], edx
004E6FC6|pop     ebp
004E6FC7|mov     large fs:0, ecx
004E6FCE|add     esp, 50h
004E6FD1|retn    0Ch
