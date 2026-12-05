004AB1B0|push    ebp
004AB1B1|mov     ebp, esp
004AB1B3|and     esp, 0FFFFFFF8h
004AB1B6|push    0FFFFFFFFh
004AB1B8|push    offset SEH_4AB1B0
004AB1BD|mov     eax, large fs:0
004AB1C3|push    eax
004AB1C4|mov     large fs:0, esp
004AB1CB|push    ecx
004AB1CC|mov     eax, 10254h
004AB1D1|call    __alloca_probe
004AB1D6|push    ebx
004AB1D7|push    esi
004AB1D8|push    edi
004AB1D9|mov     edi, [ebp+arg_4]
004AB1DC|cmp     dword ptr [edi+50h], 10h
004AB1E0|mov     [esp+10270h+var_10261], 1
004AB1E5|jb      short loc_4AB1EC
004AB1E7|mov     eax, [edi+3Ch]
004AB1EA|jmp     short loc_4AB1EF
004AB1EC|lea     eax, [edi+3Ch]
004AB1EF|lea     ecx, [esp+10270h+var_10260]
004AB1F3|push    ecx
004AB1F4|push    41h ; 'A'
004AB1F6|push    eax
004AB1F7|call    off_80D7A0
004AB1FD|mov     esi, eax
004AB1FF|mov     eax, [esp+1027Ch+var_10260]
004AB203|add     esp, 0Ch
004AB206|test    eax, eax
004AB208|jnz     loc_4AB421
004AB20E|mov     edx, [esi]
004AB210|lea     eax, [esp+10270h+var_1025C]
004AB214|push    eax
004AB215|push    10000h
004AB21A|lea     ecx, [esp+10278h+Str]
004AB221|push    ecx
004AB222|mov     ecx, esi
004AB224|call    dword ptr [edx+0Ch]
004AB227|mov     edx, [esp+10270h+var_1025C]
004AB22B|mov     [esp+10270h+var_10260], eax
004AB22F|mov     [esp+edx+10270h+Str], 0
004AB237|mov     eax, [esi]
004AB239|push    1
004AB23B|mov     ecx, esi
004AB23D|call    dword ptr [eax+8]
004AB240|lea     esi, [esp+10270h+Str]
004AB247|cmp     byte ptr [esi], 0
004AB24A|jz      loc_4AB331
004AB250|push    offset asc_7C1024; "[["
004AB255|push    esi; Str
004AB256|call    _strstr
004AB25B|mov     esi, eax
004AB25D|add     esp, 8
004AB260|test    esi, esi
004AB262|jz      loc_4AB331
004AB268|push    offset asc_7C1020; "]]"
004AB26D|push    esi; Str
004AB26E|call    _strstr
004AB273|mov     ebx, eax
004AB275|add     esp, 8
004AB278|test    ebx, ebx
004AB27A|jz      loc_4AB34C
004AB280|lea     eax, [esi+2]
004AB283|cmp     ebx, eax
004AB285|jbe     loc_4AB326
004AB28B|mov     edx, ebx
004AB28D|xor     ecx, ecx
004AB28F|sub     edx, esi
004AB291|sub     edx, 2
004AB294|mov     dword ptr [esp+10270h+Destination], ecx
004AB298|push    edx; Count
004AB299|push    eax; Source
004AB29A|mov     [esp+10278h+var_10254], ecx
004AB29E|lea     eax, [esp+10278h+Destination]
004AB2A2|mov     [esp+10278h+var_10250], ecx
004AB2A6|push    eax; Destination
004AB2A7|mov     [esp+1027Ch+var_1024C], ecx
004AB2AB|call    _strncpy
004AB2B0|push    offset asc_7C1024; "[["
004AB2B5|push    ebx; Str
004AB2B6|call    _strstr
004AB2BB|mov     esi, eax
004AB2BD|add     esp, 14h
004AB2C0|test    esi, esi
004AB2C2|jz      loc_4AB3C3
004AB2C8|xor     eax, eax
004AB2CA|mov     ecx, 80h
004AB2CF|lea     edi, [esp+10270h+Buffer]
004AB2D3|rep stosd
004AB2D5|mov     ecx, esi
004AB2D7|sub     ecx, ebx
004AB2D9|sub     ecx, 2
004AB2DC|push    ecx; Count
004AB2DD|add     ebx, 2
004AB2E0|lea     edx, [esp+10274h+Buffer]
004AB2E4|push    ebx; Source
004AB2E5|push    edx; Destination
004AB2E6|call    _strncpy
004AB2EB|mov     eax, [ebp+arg_4]
004AB2EE|mov     ecx, [eax+18h]
004AB2F1|add     esp, 0Ch
004AB2F4|cmp     ecx, 10h
004AB2F7|jb      short loc_4AB2FE
004AB2F9|mov     eax, [eax+4]
004AB2FC|jmp     short loc_4AB301
004AB2FE|add     eax, 4
004AB301|mov     ecx, [ebp+arg_8]
004AB304|push    ecx
004AB305|mov     ecx, [ebp+arg_0]
004AB308|push    eax
004AB309|lea     edx, [esp+10278h+Buffer]
004AB30D|push    edx
004AB30E|lea     eax, [esp+1027Ch+Destination]
004AB312|push    eax
004AB313|push    ecx
004AB314|call    sub_4AB020
004AB319|mov     cl, [esp+10270h+var_10261]
004AB31D|mov     edi, [ebp+arg_4]
004AB320|and     cl, al
004AB322|mov     [esp+10270h+var_10261], cl
004AB326|add     esi, 2
004AB329|test    esi, esi
004AB32B|jnz     loc_4AB247
004AB331|mov     al, [esp+10270h+var_10261]
004AB335|mov     ecx, [esp+10270h+var_C]
004AB33C|mov     large fs:0, ecx
004AB343|pop     edi
004AB344|pop     esi
004AB345|pop     ebx
004AB346|mov     esp, ebp
004AB348|pop     ebp
004AB349|retn    0Ch
004AB34C|cmp     dword ptr [edi+18h], 10h
004AB350|jb      short loc_4AB357
004AB352|mov     eax, [edi+4]
004AB355|jmp     short loc_4AB35A
004AB357|lea     eax, [edi+4]
004AB35A|mov     edx, [ebp+arg_8]
004AB35D|push    eax
004AB35E|push    edx
004AB35F|lea     eax, [esp+10278h+Buffer]
004AB363|push    offset aSeqTranslation; "[Seq] Translation brackets [[ not close"...
004AB368|push    eax; Buffer
004AB369|call    _sprintf
004AB36E|add     esp, 10h
004AB371|lea     ecx, [esp+10270h+Buffer]
004AB375|push    ecx
004AB376|lea     ecx, [esp+10274h+var_1022C]
004AB37A|call    sub_401DF0
004AB37F|mov     ecx, [ebp+arg_0]
004AB382|mov     [esp+10270h+var_4], 0
004AB38D|mov     edx, off_8092B4; "SEQUENCE_NAME_REUSED"
004AB393|push    0
004AB395|push    edx
004AB396|lea     eax, [esp+10278h+var_1022C]
004AB39A|push    eax
004AB39B|call    dword ptr [ecx+4]
004AB39E|add     esp, 0Ch
004AB3A1|lea     ecx, [esp+10270h+var_1022C]; void *
004AB3A5|call    sub_4018E0
004AB3AA|xor     al, al
004AB3AC|mov     ecx, [esp+10270h+var_C]
004AB3B3|mov     large fs:0, ecx
004AB3BA|pop     edi
004AB3BB|pop     esi
004AB3BC|pop     ebx
004AB3BD|mov     esp, ebp
004AB3BF|pop     ebp
004AB3C0|retn    0Ch
004AB3C3|cmp     dword ptr [edi+18h], 10h
004AB3C7|jb      short loc_4AB3CE
004AB3C9|mov     eax, [edi+4]
004AB3CC|jmp     short loc_4AB3D1
004AB3CE|lea     eax, [edi+4]
004AB3D1|mov     edx, [ebp+arg_8]
004AB3D4|push    eax
004AB3D5|push    edx
004AB3D6|lea     eax, [esp+10278h+Buffer]
004AB3DA|push    offset aSeqTranslation_0; "[Seq] Translation brackets [[]] not clo"...
004AB3DF|push    eax; Buffer
004AB3E0|call    _sprintf
004AB3E5|add     esp, 10h
004AB3E8|lea     ecx, [esp+10270h+Buffer]
004AB3EC|push    ecx
004AB3ED|lea     ecx, [esp+10274h+var_10248]
004AB3F1|call    sub_401DF0
004AB3F6|mov     ecx, [ebp+arg_0]
004AB3F9|mov     [esp+10270h+var_4], 1
004AB404|mov     edx, off_8092B4; "SEQUENCE_NAME_REUSED"
004AB40A|push    0
004AB40C|push    edx
004AB40D|lea     eax, [esp+10278h+var_10248]
004AB411|push    eax
004AB412|call    dword ptr [ecx+4]
004AB415|add     esp, 0Ch
004AB418|lea     ecx, [esp+10270h+var_10248]; void *
004AB41C|call    sub_4018E0
004AB421|mov     ecx, [esp+10270h+var_C]
004AB428|pop     edi
004AB429|pop     esi
004AB42A|xor     al, al
004AB42C|mov     large fs:0, ecx
004AB433|pop     ebx
004AB434|mov     esp, ebp
004AB436|pop     ebp
004AB437|retn    0Ch
