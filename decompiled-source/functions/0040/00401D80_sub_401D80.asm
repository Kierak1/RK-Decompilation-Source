00401D80|push    0FFFFFFFFh
00401D82|push    offset SEH_401680
00401D87|mov     eax, large fs:0
00401D8D|push    eax
00401D8E|mov     large fs:0, esp
00401D95|push    ecx
00401D96|push    esi
00401D97|push    edi
00401D98|mov     edi, [esp+18h+arg_0]
00401D9C|mov     esi, ecx
00401D9E|push    edi; struct exception *
00401D9F|mov     [esp+1Ch+var_10], esi
00401DA3|call    ??0exception@@QAE@ABV0@@Z; exception::exception(exception const &)
00401DA8|xor     eax, eax
00401DAA|mov     [esp+18h+var_4], eax
00401DAE|push    0FFFFFFFFh
00401DB0|lea     ecx, [esi+0Ch]
00401DB3|mov     dword ptr [esi], offset ??_7logic_error@std@@6B@; const std::logic_error::`vftable'
00401DB9|push    eax
00401DBA|add     edi, 0Ch
00401DBD|mov     dword ptr [ecx+18h], 0Fh
00401DC4|mov     [ecx+14h], eax
00401DC7|push    edi
00401DC8|mov     [ecx+4], al
00401DCB|call    sub_4019A0
00401DD0|mov     ecx, [esp+18h+var_C]
00401DD4|pop     edi
00401DD5|mov     eax, esi
00401DD7|pop     esi
00401DD8|mov     large fs:0, ecx
00401DDF|add     esp, 10h
00401DE2|retn    4
