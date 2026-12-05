005B07E0|sub     esp, 2Ch
005B07E3|push    ebx
005B07E4|push    ebp
005B07E5|push    esi
005B07E6|mov     esi, [esp+38h+arg_4]
005B07EA|mov     ecx, [esi+8]
005B07ED|mov     edx, [esi]
005B07EF|mov     esi, [esi+4]
005B07F2|push    edi
005B07F3|mov     eax, edx
005B07F5|lea     ebp, [ecx+edx]
005B07F8|mov     edx, [esp+3Ch+arg_0]
005B07FC|mov     edi, esi
005B07FE|sub     eax, ecx
005B0800|sub     edi, ecx
005B0802|lea     ebx, [esi+ecx]
005B0805|mov     ecx, [edx+0F0h]
005B080B|cmp     ecx, eax
005B080D|jle     short loc_5B0811
005B080F|mov     eax, ecx
005B0811|mov     ecx, [edx+0F4h]
005B0817|cmp     ecx, edi
005B0819|jle     short loc_5B081D
005B081B|mov     edi, ecx
005B081D|mov     ecx, [edx+0F8h]
005B0823|cmp     ecx, ebp
005B0825|jge     short loc_5B0829
005B0827|mov     ebp, ecx
005B0829|mov     edx, [edx+0FCh]
005B082F|cmp     edx, ebx
005B0831|jge     short loc_5B0835
005B0833|mov     ebx, edx
005B0835|mov     ecx, [esp+3Ch+arg_8]
005B0839|mov     edx, [ecx]
005B083B|mov     [esp+3Ch+var_2C], edx
005B083F|cdq
005B0840|and     edx, 0FFh
005B0846|add     eax, edx
005B0848|mov     esi, eax
005B084A|mov     eax, ebx
005B084C|cdq
005B084D|and     edx, 0FFh
005B0853|add     eax, edx
005B0855|mov     ebx, eax
005B0857|mov     eax, ebp
005B0859|cdq
005B085A|and     edx, 0FFh
005B0860|add     eax, edx
005B0862|mov     ecx, eax
005B0864|mov     eax, edi
005B0866|cdq
005B0867|sar     esi, 8
005B086A|sar     ecx, 8
005B086D|and     edx, 0FFh
005B0873|add     eax, edx
005B0875|sar     ebx, 8
005B0878|sub     ecx, esi
005B087A|sar     eax, 8
005B087D|inc     ecx
005B087E|cmp     eax, ebx
005B0880|mov     [esp+3Ch+var_18], ebx
005B0884|mov     [esp+3Ch+var_28], eax
005B0888|ja      loc_5B0AA4
005B088E|mov     ebx, ecx
005B0890|mov     ecx, eax
005B0892|imul    ebx, 1Ch
005B0895|shl     ecx, 6
005B0898|mov     edi, esi
005B089A|mov     edx, eax
005B089C|shl     edi, 8
005B089F|shl     edx, 8
005B08A2|add     ecx, esi
005B08A4|imul    ecx, 1Ch
005B08A7|mov     [esp+3Ch+var_14], ebx
005B08AB|mov     [esp+3Ch+var_1C], edi
005B08AF|mov     [esp+3Ch+var_20], edx
005B08B3|mov     [esp+3Ch+var_24], ecx
005B08B7|mov     eax, [esp+3Ch+arg_0]
005B08BB|mov     ebp, [eax+24h]
005B08BE|add     ebp, ecx
005B08C0|lea     eax, [edi+100h]
005B08C6|add     ebx, ebp
005B08C8|cmp     ebp, ebx
005B08CA|mov     [esp+3Ch+var_8], eax
005B08CE|lea     eax, [edx+100h]
005B08D4|mov     [esp+3Ch+var_10], edi
005B08D8|mov     [esp+3Ch+var_C], edx
005B08DC|mov     [esp+3Ch+var_4], eax
005B08E0|jnb     loc_5B0A5C
005B08E6|jmp     short loc_5B08F0
005B08E8|align 10h
005B08F0|mov     ecx, [esp+3Ch+var_2C]
005B08F4|test    [ebp+10h], ecx
005B08F7|jz      loc_5B0A2C
005B08FD|mov     edi, [esp+3Ch+arg_4]
005B0901|push    edi
005B0902|lea     eax, [esp+40h+var_10]
005B0906|call    sub_416590
005B090B|dec     eax
005B090C|jz      loc_5B0993
005B0912|dec     eax
005B0913|jnz     loc_5B0A2C
005B0919|mov     esi, [ebp+8]
005B091C|test    esi, esi
005B091E|jz      loc_5B0A2C
005B0924|mov     edx, [esp+3Ch+var_2C]
005B0928|test    [esi+2Ch], edx
005B092B|jz      short loc_5B0987
005B092D|mov     eax, [esi+4]
005B0930|mov     ecx, [eax+4]
005B0933|lea     ecx, [ecx+esi+4]
005B0937|test    ecx, ecx
005B0939|jz      short loc_5B096C
005B093B|mov     eax, off_809510; "CVXScriptObj"
005B0940|mov     edx, [ecx]
005B0942|push    eax
005B0943|call    dword ptr [edx+4]
005B0946|test    eax, eax
005B0948|jz      short loc_5B096C
005B094A|test    dword ptr [eax+2Ch], 200000h
005B0951|mov     ecx, [esp+3Ch+arg_8]
005B0955|mov     ecx, [ecx+4]
005B0958|jz      short loc_5B096C
005B095A|movzx   eax, word ptr [eax+240h]
005B0961|mov     edx, 1
005B0966|shl     edx, cl
005B0968|test    edx, eax
005B096A|jz      short loc_5B0987
005B096C|test    dword ptr [esi+2Ch], 400000h
005B0973|jz      short loc_5B0987
005B0975|mov     edx, [esi]
005B0977|mov     ecx, esi
005B0979|call    dword ptr [edx+0C4h]
005B097F|test    al, al
005B0981|jz      loc_5B0A8A
005B0987|mov     esi, [esi+34h]
005B098A|test    esi, esi
005B098C|jnz     short loc_5B0924
005B098E|jmp     loc_5B0A2C
005B0993|mov     esi, [ebp+8]
005B0996|test    esi, esi
005B0998|jz      loc_5B0A2C
005B099E|mov     edi, edi
005B09A0|mov     ecx, [edi+4]
005B09A3|mov     eax, [esi+28h]
005B09A6|mov     edx, [edi]
005B09A8|sub     eax, ecx
005B09AA|mov     ecx, [esi+24h]
005B09AD|sub     ecx, edx
005B09AF|mov     edx, ecx
005B09B1|imul    edx, ecx
005B09B4|mov     ecx, eax
005B09B6|imul    ecx, eax
005B09B9|mov     eax, [edi+0Ch]
005B09BC|add     edx, ecx
005B09BE|cmp     edx, eax
005B09C0|jg      short loc_5B0A21
005B09C2|mov     edx, [esp+3Ch+var_2C]
005B09C6|test    [esi+2Ch], edx
005B09C9|jz      short loc_5B0A21
005B09CB|mov     eax, [esi+4]
005B09CE|mov     ecx, [eax+4]
005B09D1|lea     ecx, [ecx+esi+4]
005B09D5|test    ecx, ecx
005B09D7|jz      short loc_5B0A0A
005B09D9|mov     eax, off_809510; "CVXScriptObj"
005B09DE|mov     edx, [ecx]
005B09E0|push    eax
005B09E1|call    dword ptr [edx+4]
005B09E4|test    eax, eax
005B09E6|jz      short loc_5B0A0A
005B09E8|test    dword ptr [eax+2Ch], 200000h
005B09EF|mov     ecx, [esp+3Ch+arg_8]
005B09F3|mov     ecx, [ecx+4]
005B09F6|jz      short loc_5B0A0A
005B09F8|movzx   eax, word ptr [eax+240h]
005B09FF|mov     edx, 1
005B0A04|shl     edx, cl
005B0A06|test    edx, eax
005B0A08|jz      short loc_5B0A21
005B0A0A|test    dword ptr [esi+2Ch], 400000h
005B0A11|jz      short loc_5B0A21
005B0A13|mov     edx, [esi]
005B0A15|mov     ecx, esi
005B0A17|call    dword ptr [edx+0C4h]
005B0A1D|test    al, al
005B0A1F|jz      short loc_5B0A9C
005B0A21|mov     esi, [esi+34h]
005B0A24|test    esi, esi
005B0A26|jnz     loc_5B09A0
005B0A2C|mov     edx, [esp+3Ch+var_10]
005B0A30|mov     ecx, [esp+3Ch+var_8]
005B0A34|mov     eax, 100h
005B0A39|add     ebp, 1Ch
005B0A3C|add     edx, eax
005B0A3E|add     ecx, eax
005B0A40|cmp     ebp, ebx
005B0A42|mov     [esp+3Ch+var_10], edx
005B0A46|mov     [esp+3Ch+var_8], ecx
005B0A4A|jb      loc_5B08F0
005B0A50|mov     edi, [esp+3Ch+var_1C]
005B0A54|mov     ecx, [esp+3Ch+var_24]
005B0A58|mov     edx, [esp+3Ch+var_20]
005B0A5C|mov     eax, [esp+3Ch+var_28]
005B0A60|mov     esi, [esp+3Ch+var_18]
005B0A64|inc     eax
005B0A65|add     ecx, 700h
005B0A6B|add     edx, 100h
005B0A71|cmp     eax, esi
005B0A73|mov     [esp+3Ch+var_28], eax
005B0A77|mov     [esp+3Ch+var_24], ecx
005B0A7B|mov     [esp+3Ch+var_20], edx
005B0A7F|ja      short loc_5B0AA4
005B0A81|mov     ebx, [esp+3Ch+var_14]
005B0A85|jmp     loc_5B08B7
005B0A8A|mov     eax, [esp+3Ch+arg_8]
005B0A8E|pop     edi
005B0A8F|pop     esi
005B0A90|pop     ebp
005B0A91|mov     byte ptr [eax+8], 1
005B0A95|pop     ebx
005B0A96|add     esp, 2Ch
005B0A99|retn    0Ch
005B0A9C|mov     ecx, [esp+3Ch+arg_8]
005B0AA0|mov     byte ptr [ecx+8], 1
005B0AA4|pop     edi
005B0AA5|pop     esi
005B0AA6|pop     ebp
005B0AA7|pop     ebx
005B0AA8|add     esp, 2Ch
005B0AAB|retn    0Ch
