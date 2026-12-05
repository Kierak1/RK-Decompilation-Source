004E6870|mov     eax, large fs:0
004E6876|push    0FFFFFFFFh
004E6878|push    offset SEH_475E30
004E687D|push    eax
004E687E|mov     large fs:0, esp
004E6885|sub     esp, 44h
004E6888|push    ebp
004E6889|mov     ebp, [esp+54h+Block]
004E688D|mov     al, [ebp+41h]
004E6890|test    al, al
004E6892|push    esi
004E6893|jz      short loc_4E68E1
004E6895|push    1Bh
004E6897|xor     esi, esi
004E6899|push    offset aInvalidMapSetT; "invalid map/set<T> iterator"
004E689E|lea     ecx, [esp+60h+var_50]
004E68A2|mov     [esp+60h+var_38], 0Fh
004E68AA|mov     [esp+60h+var_3C], esi
004E68AE|mov     [esp+60h+var_4C], 0
004E68B3|call    sub_401B20
004E68B8|lea     eax, [esp+58h+var_50]
004E68BC|push    eax
004E68BD|lea     ecx, [esp+5Ch+pExceptionObject]
004E68C1|mov     [esp+5Ch+var_4], esi
004E68C5|call    sub_401680
004E68CA|push    offset __TI3?AVout_of_range@std@@; pThrowInfo
004E68CF|lea     ecx, [esp+5Ch+pExceptionObject]
004E68D3|push    ecx; pExceptionObject
004E68D4|mov     [esp+60h+pExceptionObject], offset ??_7out_of_range@std@@6B@; const std::out_of_range::`vftable'
004E68DC|call    __CxxThrowException@8; _CxxThrowException(x,x)
004E68E1|push    ebx
004E68E2|push    edi
004E68E3|lea     edx, [esp+60h+Block]
004E68E7|call    sub_4E5A60
004E68EC|mov     eax, [ebp+0]
004E68EF|mov     cl, [eax+41h]
004E68F2|test    cl, cl
004E68F4|jz      short loc_4E68FB
004E68F6|mov     edi, [ebp+8]
004E68F9|jmp     short loc_4E6914
004E68FB|mov     edx, [ebp+8]
004E68FE|mov     cl, [edx+41h]
004E6901|test    cl, cl
004E6903|jz      short loc_4E6909
004E6905|mov     edi, eax
004E6907|jmp     short loc_4E6914
004E6909|mov     ecx, [esp+60h+Block]
004E690D|cmp     ecx, ebp
004E690F|mov     edi, [ecx+8]
004E6912|jnz     short loc_4E6982
004E6914|mov     al, [edi+41h]
004E6917|test    al, al
004E6919|mov     esi, [ebp+4]
004E691C|jnz     short loc_4E6921
004E691E|mov     [edi+4], esi
004E6921|mov     edx, [esp+60h+arg_0]
004E6925|mov     eax, [edx+4]
004E6928|cmp     [eax+4], ebp
004E692B|jnz     short loc_4E6932
004E692D|mov     [eax+4], edi
004E6930|jmp     short loc_4E693D
004E6932|cmp     [esi], ebp
004E6934|jnz     short loc_4E693A
004E6936|mov     [esi], edi
004E6938|jmp     short loc_4E693D
004E693A|mov     [esi+8], edi
004E693D|mov     ebx, [edx+4]
004E6940|cmp     [ebx], ebp
004E6942|jnz     short loc_4E695C
004E6944|mov     al, [edi+41h]
004E6947|test    al, al
004E6949|jz      short loc_4E694F
004E694B|mov     eax, esi
004E694D|jmp     short loc_4E695A
004E694F|mov     eax, edi
004E6951|call    sub_4E6BD0
004E6956|mov     edx, [esp+60h+arg_0]
004E695A|mov     [ebx], eax
004E695C|mov     ebx, [edx+4]
004E695F|cmp     [ebx+8], ebp
004E6962|jnz     short loc_4E69E3
004E6964|mov     al, [edi+41h]
004E6967|test    al, al
004E6969|jz      short loc_4E6972
004E696B|mov     eax, esi
004E696D|mov     [ebx+8], eax
004E6970|jmp     short loc_4E69E3
004E6972|mov     eax, edi
004E6974|call    sub_4E78D0
004E6979|mov     edx, [esp+60h+arg_0]
004E697D|mov     [ebx+8], eax
004E6980|jmp     short loc_4E69E3
004E6982|mov     [eax+4], ecx
004E6985|mov     eax, [ebp+0]
004E6988|mov     [ecx], eax
004E698A|cmp     ecx, [ebp+8]
004E698D|jnz     short loc_4E6993
004E698F|mov     esi, ecx
004E6991|jmp     short loc_4E69AE
004E6993|mov     al, [edi+41h]
004E6996|test    al, al
004E6998|mov     esi, [ecx+4]
004E699B|jnz     short loc_4E69A0
004E699D|mov     [edi+4], esi
004E69A0|mov     [esi], edi
004E69A2|mov     edx, [ebp+8]
004E69A5|mov     [ecx+8], edx
004E69A8|mov     eax, [ebp+8]
004E69AB|mov     [eax+4], ecx
004E69AE|mov     edx, [esp+60h+arg_0]
004E69B2|mov     eax, [edx+4]
004E69B5|cmp     [eax+4], ebp
004E69B8|jnz     short loc_4E69BF
004E69BA|mov     [eax+4], ecx
004E69BD|jmp     short loc_4E69CD
004E69BF|mov     eax, [ebp+4]
004E69C2|cmp     [eax], ebp
004E69C4|jnz     short loc_4E69CA
004E69C6|mov     [eax], ecx
004E69C8|jmp     short loc_4E69CD
004E69CA|mov     [eax+8], ecx
004E69CD|mov     eax, [ebp+4]
004E69D0|mov     [ecx+4], eax
004E69D3|mov     dl, [ebp+40h]
004E69D6|mov     al, [ecx+40h]
004E69D9|mov     [ecx+40h], dl
004E69DC|mov     edx, [esp+60h+arg_0]
004E69E0|mov     [ebp+40h], al
004E69E3|mov     al, [ebp+40h]
004E69E6|mov     bl, 1
004E69E8|cmp     al, bl
004E69EA|jnz     loc_4E6AFD
004E69F0|mov     eax, [edx+4]
004E69F3|cmp     edi, [eax+4]
004E69F6|jz      loc_4E6AFA
004E69FC|lea     esp, [esp+0]
004E6A00|cmp     [edi+40h], bl
004E6A03|jnz     loc_4E6AFA
004E6A09|mov     ecx, [esi]
004E6A0B|cmp     edi, ecx
004E6A0D|jnz     short loc_4E6A7C
004E6A0F|mov     ecx, [esi+8]
004E6A12|mov     al, [ecx+40h]
004E6A15|test    al, al
004E6A17|jnz     short loc_4E6A2F
004E6A19|mov     [ecx+40h], bl
004E6A1C|push    edx
004E6A1D|mov     ecx, esi
004E6A1F|mov     byte ptr [esi+40h], 0
004E6A23|call    sub_4E6B70
004E6A28|mov     ecx, [esi+8]
004E6A2B|mov     edx, [esp+60h+arg_0]
004E6A2F|mov     al, [ecx+41h]
004E6A32|test    al, al
004E6A34|jnz     short loc_4E6AB2
004E6A36|mov     eax, [ecx]
004E6A38|cmp     [eax+40h], bl
004E6A3B|jnz     short loc_4E6A45
004E6A3D|mov     eax, [ecx+8]
004E6A40|cmp     [eax+40h], bl
004E6A43|jz      short loc_4E6AAE
004E6A45|mov     eax, [ecx+8]
004E6A48|cmp     [eax+40h], bl
004E6A4B|jnz     short loc_4E6A63
004E6A4D|mov     eax, [ecx]
004E6A4F|mov     [eax+40h], bl
004E6A52|push    edx
004E6A53|mov     byte ptr [ecx+40h], 0
004E6A57|call    sub_4E6BF0
004E6A5C|mov     ecx, [esi+8]
004E6A5F|mov     edx, [esp+60h+arg_0]
004E6A63|mov     al, [esi+40h]
004E6A66|mov     [ecx+40h], al
004E6A69|mov     [esi+40h], bl
004E6A6C|mov     ecx, [ecx+8]
004E6A6F|mov     [ecx+40h], bl
004E6A72|push    edx
004E6A73|mov     ecx, esi
004E6A75|call    sub_4E6B70
004E6A7A|jmp     short loc_4E6AFA
004E6A7C|mov     al, [ecx+40h]
004E6A7F|test    al, al
004E6A81|jnz     short loc_4E6A98
004E6A83|mov     [ecx+40h], bl
004E6A86|push    edx
004E6A87|mov     ecx, esi
004E6A89|mov     byte ptr [esi+40h], 0
004E6A8D|call    sub_4E6BF0
004E6A92|mov     ecx, [esi]
004E6A94|mov     edx, [esp+60h+arg_0]
004E6A98|mov     al, [ecx+41h]
004E6A9B|test    al, al
004E6A9D|jnz     short loc_4E6AB2
004E6A9F|mov     eax, [ecx+8]
004E6AA2|cmp     [eax+40h], bl
004E6AA5|jnz     short loc_4E6AC7
004E6AA7|mov     eax, [ecx]
004E6AA9|cmp     [eax+40h], bl
004E6AAC|jnz     short loc_4E6AC7
004E6AAE|mov     byte ptr [ecx+40h], 0
004E6AB2|mov     ecx, [edx+4]
004E6AB5|mov     eax, [ecx+4]
004E6AB8|mov     edi, esi
004E6ABA|cmp     edi, eax
004E6ABC|mov     esi, [esi+4]
004E6ABF|jnz     loc_4E6A00
004E6AC5|jmp     short loc_4E6AFA
004E6AC7|mov     eax, [ecx]
004E6AC9|cmp     [eax+40h], bl
004E6ACC|jnz     short loc_4E6AE4
004E6ACE|mov     eax, [ecx+8]
004E6AD1|mov     [eax+40h], bl
004E6AD4|push    edx
004E6AD5|mov     byte ptr [ecx+40h], 0
004E6AD9|call    sub_4E6B70
004E6ADE|mov     ecx, [esi]
004E6AE0|mov     edx, [esp+60h+arg_0]
004E6AE4|mov     al, [esi+40h]
004E6AE7|mov     [ecx+40h], al
004E6AEA|mov     [esi+40h], bl
004E6AED|mov     ecx, [ecx]
004E6AEF|mov     [ecx+40h], bl
004E6AF2|push    edx
004E6AF3|mov     ecx, esi
004E6AF5|call    sub_4E6BF0
004E6AFA|mov     [edi+40h], bl
004E6AFD|mov     eax, [ebp+34h]
004E6B00|xor     esi, esi
004E6B02|cmp     eax, esi
004E6B04|pop     edi
004E6B05|pop     ebx
004E6B06|jz      short loc_4E6B11
004E6B08|push    eax; Block
004E6B09|call    j__free
004E6B0E|add     esp, 4
004E6B11|mov     [ebp+34h], esi
004E6B14|mov     [ebp+38h], esi
004E6B17|mov     [ebp+3Ch], esi
004E6B1A|cmp     dword ptr [ebp+28h], 10h
004E6B1E|jb      short loc_4E6B2C
004E6B20|mov     edx, [ebp+14h]
004E6B23|push    edx; Block
004E6B24|call    j__free
004E6B29|add     esp, 4
004E6B2C|mov     dword ptr [ebp+28h], 0Fh
004E6B33|mov     [ebp+24h], esi
004E6B36|push    ebp; Block
004E6B37|mov     byte ptr [ebp+14h], 0
004E6B3B|call    j__free
004E6B40|mov     ecx, [esp+5Ch+arg_0]
004E6B44|mov     eax, [ecx+8]
004E6B47|add     esp, 4
004E6B4A|cmp     eax, esi
004E6B4C|jbe     short loc_4E6B52
004E6B4E|dec     eax
004E6B4F|mov     [ecx+8], eax
004E6B52|mov     ecx, [esp+58h+Block]
004E6B56|mov     eax, [esp+58h+arg_4]
004E6B5A|mov     [eax], ecx
004E6B5C|mov     ecx, [esp+58h+var_C]
004E6B60|pop     esi
004E6B61|pop     ebp
004E6B62|mov     large fs:0, ecx
004E6B69|add     esp, 50h
004E6B6C|retn    0Ch
