0060B0A0|push    0FFFFFFFFh
0060B0A2|push    offset SEH_60B0A0
0060B0A7|mov     eax, large fs:0
0060B0AD|push    eax
0060B0AE|mov     large fs:0, esp
0060B0B5|sub     esp, 88h
0060B0BB|push    ebx
0060B0BC|push    ebp
0060B0BD|push    esi
0060B0BE|push    edi
0060B0BF|mov     edi, [esp+0A4h+arg_0]
0060B0C6|lea     eax, [esp+0A4h+var_64]
0060B0CA|mov     esi, ecx
0060B0CC|push    eax
0060B0CD|mov     ebx, offset aThreadable; "Threadable"
0060B0D2|mov     ecx, edi
0060B0D4|call    sub_6051E0
0060B0D9|xor     ebx, ebx
0060B0DB|push    edi
0060B0DC|mov     ecx, esi
0060B0DE|mov     [esp+0A8h+var_4], ebx
0060B0E5|call    sub_606E30
0060B0EA|cmp     [edi+10h], ebx
0060B0ED|jnz     loc_60B26C
0060B0F3|mov     ecx, dword_8F3730
0060B0F9|mov     eax, [esi+18h]
0060B0FC|cmp     eax, [ecx+488h]
0060B102|jnz     short loc_60B10A
0060B104|mov     [esp+0A4h+var_91], bl
0060B108|jmp     short loc_60B11B
0060B10A|cmp     eax, [ecx+48Ch]
0060B110|jnz     loc_60B23D
0060B116|mov     [esp+0A4h+var_91], 1
0060B11B|lea     ecx, [esp+0A4h+var_84]
0060B11F|push    ecx
0060B120|mov     ebx, offset aThreadman; "threadman"
0060B125|mov     ecx, edi
0060B127|call    sub_6053F0
0060B12C|push    offset off_7C13F4
0060B131|lea     eax, [esp+0A8h+var_91]
0060B135|mov     byte ptr [esp+0A8h+var_4], 1
0060B13D|mov     edx, [edi]
0060B13F|push    eax
0060B140|mov     ecx, edi
0060B142|call    dword ptr [edx+38h]
0060B145|lea     ecx, [esp+0A4h+var_84]
0060B149|push    ecx
0060B14A|mov     byte ptr [esp+0A8h+var_4], 0
0060B152|call    sub_6054E0
0060B157|mov     eax, [esi+0Ch]
0060B15A|xor     ebp, ebp
0060B15C|test    eax, eax
0060B15E|jbe     loc_60B201
0060B164|lea     edx, [esp+0A4h+var_84]
0060B168|push    edx
0060B169|mov     ebx, offset aThread; "Thread"
0060B16E|mov     ecx, edi
0060B170|call    sub_6053F0
0060B175|mov     byte ptr [esp+0A4h+var_4], 2
0060B17D|mov     ecx, [esi+10h]
0060B180|mov     edx, [ecx+ebp*4]
0060B183|mov     eax, [edi]
0060B185|push    offset aTime; "Time"
0060B18A|add     edx, 4
0060B18D|push    edx
0060B18E|mov     ecx, edi
0060B190|call    dword ptr [eax+44h]
0060B193|mov     ecx, [esi+10h]
0060B196|mov     edx, [ecx+ebp*4]
0060B199|mov     eax, [edi]
0060B19B|push    offset aId_0; "id"
0060B1A0|add     edx, 10h
0060B1A3|push    edx
0060B1A4|mov     ecx, edi
0060B1A6|call    dword ptr [eax+44h]
0060B1A9|lea     eax, [esp+0A4h+var_84]
0060B1AD|push    eax
0060B1AE|mov     byte ptr [esp+0A8h+var_4], 0
0060B1B6|call    sub_6054E0
0060B1BB|lea     ecx, [esp+0A4h+var_38]
0060B1BF|push    ecx
0060B1C0|mov     ebx, offset aThreadparams; "ThreadParams"
0060B1C5|mov     ecx, edi
0060B1C7|call    sub_6051E0
0060B1CC|mov     byte ptr [esp+0A4h+var_4], 3
0060B1D4|mov     eax, [esi+10h]
0060B1D7|mov     ecx, [eax+ebp*4]
0060B1DA|mov     edx, [esi]
0060B1DC|push    ecx
0060B1DD|push    edi
0060B1DE|mov     ecx, esi
0060B1E0|call    dword ptr [edx+18h]
0060B1E3|lea     edx, [esp+0A4h+var_38]
0060B1E7|push    edx
0060B1E8|mov     byte ptr [esp+0A8h+var_4], 0
0060B1F0|call    sub_605300
0060B1F5|mov     eax, [esi+0Ch]
0060B1F8|inc     ebp
0060B1F9|cmp     ebp, eax
0060B1FB|jb      loc_60B164
0060B201|lea     eax, [esp+0A4h+var_84]
0060B205|push    eax
0060B206|mov     ebx, offset aThread; "Thread"
0060B20B|mov     ecx, edi
0060B20D|call    sub_6053F0
0060B212|mov     byte ptr [esp+0A4h+var_4], 4
0060B21A|mov     edx, [edi]
0060B21C|push    offset aTime; "Time"
0060B221|lea     eax, [esp+0A8h+pExceptionObject]
0060B225|push    eax
0060B226|mov     ecx, edi
0060B228|mov     [esp+0ACh+pExceptionObject], 0FFFFFFFEh
0060B230|call    dword ptr [edx+44h]
0060B233|lea     ecx, [esp+0A4h+var_84]
0060B237|push    ecx
0060B238|jmp     loc_60B42C
0060B23D|cmp     eax, [ecx+490h]
0060B243|jnz     short loc_60B254
0060B245|lea     edx, [esp+0A4h+var_64]
0060B249|mov     [esp+0A4h+var_91], 2
0060B24E|push    edx
0060B24F|jmp     loc_60B43E
0060B254|mov     eax, off_80A884; "WHATAMESS"
0060B259|push    offset __TI1?AVCVXPersistException@@; pThrowInfo
0060B25E|lea     ecx, [esp+0A8h+pExceptionObject]
0060B262|push    ecx; pExceptionObject
0060B263|mov     [esp+0ACh+pExceptionObject], eax
0060B267|call    __CxxThrowException@8; _CxxThrowException(x,x)
0060B26C|lea     edx, [esp+0A4h+var_84]
0060B270|mov     [esi+0Ch], ebx
0060B273|push    edx
0060B274|mov     ebx, offset aThreadman; "threadman"
0060B279|mov     ecx, edi
0060B27B|call    sub_6053F0
0060B280|push    offset off_7C13F4
0060B285|lea     ecx, [esp+0A8h+var_91]
0060B289|mov     byte ptr [esp+0A8h+var_4], 5
0060B291|mov     eax, [edi]
0060B293|push    ecx
0060B294|mov     ecx, edi
0060B296|call    dword ptr [eax+38h]
0060B299|lea     edx, [esp+0A4h+var_84]
0060B29D|push    edx
0060B29E|mov     byte ptr [esp+0A8h+var_4], 0
0060B2A6|call    sub_6054E0
0060B2AB|movzx   eax, [esp+0A4h+var_91]
0060B2B0|sub     eax, 0
0060B2B3|jz      short loc_60B2FD
0060B2B5|dec     eax
0060B2B6|jz      short loc_60B2EC
0060B2B8|dec     eax
0060B2B9|jz      short loc_60B2D3
0060B2BB|mov     eax, off_80A880; "INVALIDFORMAT"
0060B2C0|push    offset __TI1?AVCVXPersistException@@; pThrowInfo
0060B2C5|lea     ecx, [esp+0A8h+var_88]
0060B2C9|push    ecx; pExceptionObject
0060B2CA|mov     [esp+0ACh+var_88], eax
0060B2CE|call    __CxxThrowException@8; _CxxThrowException(x,x)
0060B2D3|mov     edx, dword_8F3730
0060B2D9|mov     eax, [edx+490h]
0060B2DF|lea     ecx, [esp+0A4h+var_64]
0060B2E3|mov     [esi+18h], eax
0060B2E6|push    ecx
0060B2E7|jmp     loc_60B43E
0060B2EC|mov     edx, dword_8F3730
0060B2F2|mov     eax, [edx+48Ch]
0060B2F8|mov     [esi+18h], eax
0060B2FB|jmp     short loc_60B30C
0060B2FD|mov     ecx, dword_8F3730
0060B303|mov     edx, [ecx+488h]
0060B309|mov     [esi+18h], edx
0060B30C|mov     eax, [esi]
0060B30E|mov     ecx, esi
0060B310|call    dword ptr [eax+10h]
0060B313|mov     ecx, [esi+10h]
0060B316|test    ecx, ecx
0060B318|mov     [esi+14h], eax
0060B31B|jnz     short loc_60B330
0060B31D|lea     ecx, ds:0[eax*4]
0060B324|push    ecx; Size
0060B325|call    j_??2@YAPAXI@Z; operator new(uint)
0060B32A|add     esp, 4
0060B32D|mov     [esi+10h], eax
0060B330|lea     edx, [esp+0A4h+var_84]
0060B334|push    edx
0060B335|mov     ebx, offset aThread; "Thread"
0060B33A|mov     ecx, edi
0060B33C|call    sub_6053F0
0060B341|push    offset aTime; "Time"
0060B346|lea     ecx, [esp+0A8h+var_8C]
0060B34A|mov     byte ptr [esp+0A8h+var_4], 6
0060B352|mov     eax, [edi]
0060B354|push    ecx
0060B355|mov     ecx, edi
0060B357|call    dword ptr [eax+44h]
0060B35A|cmp     [esp+0A4h+var_8C], 0FFFFFFFEh
0060B35F|jz      loc_60B427
0060B365|mov     edx, [edi]
0060B367|push    offset aId_0; "id"
0060B36C|lea     eax, [esp+0A8h+pExceptionObject]
0060B370|push    eax
0060B371|mov     ecx, edi
0060B373|call    dword ptr [edx+44h]
0060B376|lea     ecx, [esp+0A4h+var_84]
0060B37A|push    ecx
0060B37B|mov     byte ptr [esp+0A8h+var_4], 0
0060B383|call    sub_6054E0
0060B388|mov     eax, [esp+0A4h+var_8C]
0060B38C|cmp     eax, 0FFFFFFFFh
0060B38F|jnz     short loc_60B3B1
0060B391|mov     edx, [esi+18h]
0060B394|mov     eax, [edx+4]
0060B397|push    eax
0060B398|mov     eax, [esp+0A8h+pExceptionObject]
0060B39C|push    eax
0060B39D|call    sub_60B5C0
0060B3A2|mov     ebx, [esp+0A4h+pExceptionObject]
0060B3A6|mov     ebp, eax
0060B3A8|mov     eax, esi
0060B3AA|call    sub_60B710
0060B3AF|jmp     short loc_60B3BE
0060B3B1|mov     ecx, [esp+0A4h+pExceptionObject]
0060B3B5|push    eax
0060B3B6|push    ecx
0060B3B7|call    sub_60B5C0
0060B3BC|mov     ebp, eax
0060B3BE|lea     edx, [esp+0A4h+var_38]
0060B3C2|push    edx
0060B3C3|mov     ebx, offset aThreadparams; "ThreadParams"
0060B3C8|mov     ecx, edi
0060B3CA|call    sub_6051E0
0060B3CF|push    ebp
0060B3D0|mov     byte ptr [esp+0A8h+var_4], 7
0060B3D8|mov     eax, [esi]
0060B3DA|push    edi
0060B3DB|mov     ecx, esi
0060B3DD|call    dword ptr [eax+18h]
0060B3E0|lea     ecx, [esp+0A4h+var_38]
0060B3E4|push    ecx
0060B3E5|mov     byte ptr [esp+0A8h+var_4], 0
0060B3ED|call    sub_605300
0060B3F2|lea     edx, [esp+0A4h+var_84]
0060B3F6|push    edx
0060B3F7|mov     ebx, offset aThread; "Thread"
0060B3FC|mov     ecx, edi
0060B3FE|call    sub_6053F0
0060B403|push    offset aTime; "Time"
0060B408|lea     ecx, [esp+0A8h+var_8C]
0060B40C|mov     byte ptr [esp+0A8h+var_4], 6
0060B414|mov     eax, [edi]
0060B416|push    ecx
0060B417|mov     ecx, edi
0060B419|call    dword ptr [eax+44h]
0060B41C|cmp     [esp+0A4h+var_8C], 0FFFFFFFEh
0060B421|jnz     loc_60B365
0060B427|lea     edx, [esp+0A4h+var_84]
0060B42B|push    edx
0060B42C|mov     byte ptr [esp+0A8h+var_4], 0
0060B434|call    sub_6054E0
0060B439|lea     eax, [esp+0A4h+var_64]
0060B43D|push    eax
0060B43E|mov     [esp+0A8h+var_4], 0FFFFFFFFh
0060B449|call    sub_605300
0060B44E|mov     ecx, dword ptr [esp+0A4h+var_C]
0060B455|pop     edi
0060B456|pop     esi
0060B457|pop     ebp
0060B458|pop     ebx
0060B459|mov     large fs:0, ecx
0060B460|add     esp, 94h
0060B466|retn    4
