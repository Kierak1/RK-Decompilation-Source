0049AD00|push    0FFFFFFFFh
0049AD02|push    offset SEH_727A70
0049AD07|mov     eax, large fs:0
0049AD0D|push    eax
0049AD0E|mov     large fs:0, esp
0049AD15|push    ecx
0049AD16|push    esi
0049AD17|push    edi
0049AD18|push    2278h; Size
0049AD1D|call    ??2@YAPAXI@Z; operator new(uint)
0049AD22|mov     esi, eax
0049AD24|add     esp, 4
0049AD27|mov     [esp+18h+var_10], esi
0049AD2B|test    esi, esi
0049AD2D|mov     [esp+18h+var_4], 0
0049AD35|jz      short loc_49AD5F
0049AD37|mov     eax, [esp+18h+arg_8]
0049AD3B|mov     ecx, [esp+18h+arg_4]
0049AD3F|mov     edi, [esp+18h+arg_0]
0049AD43|push    0
0049AD45|push    eax
0049AD46|push    1
0049AD48|push    1
0049AD4A|push    ecx
0049AD4B|mov     ecx, dword_903B04
0049AD51|mov     eax, 1
0049AD56|call    sub_49A310
0049AD5B|mov     esi, eax
0049AD5D|jmp     short loc_49AD61
0049AD5F|xor     esi, esi
0049AD61|push    offset off_80A0A0; "List"
0049AD66|push    0
0049AD68|push    0
0049AD6A|mov     [esp+24h+var_4], 0FFFFFFFFh
0049AD72|mov     edx, [esi]
0049AD74|push    offset aEditoriniOpend; "EditorIni/opendlg.ini"
0049AD79|mov     ecx, esi
0049AD7B|call    dword ptr [edx+84h]
0049AD81|mov     eax, [esi]
0049AD83|mov     ecx, esi
0049AD85|call    dword ptr [eax+64h]
0049AD88|push    esi
0049AD89|call    sub_49A460
0049AD8E|mov     edi, [esi]
0049AD90|push    1
0049AD92|mov     ecx, esi
0049AD94|call    dword ptr [edi+0Ch]
0049AD97|or      eax, 2
0049AD9A|push    eax
0049AD9B|mov     ecx, esi
0049AD9D|call    dword ptr [edi+10h]
0049ADA0|mov     ecx, dword_903B04
0049ADA6|push    1
0049ADA8|mov     eax, esi
0049ADAA|call    sub_69F340
0049ADAF|mov     ecx, dword_9141C4
0049ADB5|mov     edx, [ecx]
0049ADB7|call    dword ptr [edx+0Ch]
0049ADBA|test    al, al
0049ADBC|jz      short loc_49AE03
0049ADBE|mov     edi, edi
0049ADC0|mov     al, [esi+226Ch]
0049ADC6|test    al, al
0049ADC8|jnz     short loc_49AE03
0049ADCA|mov     al, byte_90384C
0049ADCF|test    al, al
0049ADD1|jnz     short loc_49ADF4
0049ADD3|mov     ecx, dword_9141C8
0049ADD9|test    ecx, ecx
0049ADDB|jz      short loc_49ADF4
0049ADDD|mov     edx, off_8095A0; "CSSD3DOsWnd"
0049ADE3|mov     eax, [ecx]
0049ADE5|push    edx
0049ADE6|call    dword ptr [eax+4]
0049ADE9|test    eax, eax
0049ADEB|jz      short loc_49ADF4
0049ADED|push    0
0049ADEF|call    sub_5C75E0
0049ADF4|mov     ecx, dword_9141C4
0049ADFA|mov     eax, [ecx]
0049ADFC|call    dword ptr [eax+0Ch]
0049ADFF|test    al, al
0049AE01|jnz     short loc_49ADC0
0049AE03|mov     edi, [esi]
0049AE05|push    1
0049AE07|mov     ecx, esi
0049AE09|call    dword ptr [edi+0Ch]
0049AE0C|and     eax, 0FFFFFFFDh
0049AE0F|push    eax
0049AE10|mov     ecx, esi
0049AE12|call    dword ptr [edi+10h]
0049AE15|mov     edx, [esi]
0049AE17|push    1
0049AE19|push    0
0049AE1B|mov     ecx, esi
0049AE1D|call    dword ptr [edx+30h]
0049AE20|mov     eax, [esi]
0049AE22|push    1
0049AE24|mov     ecx, esi
0049AE26|call    dword ptr [eax]
0049AE28|mov     ecx, [esp+18h+var_C]
0049AE2C|pop     edi
0049AE2D|pop     esi
0049AE2E|mov     large fs:0, ecx
0049AE35|add     esp, 10h
0049AE38|retn
