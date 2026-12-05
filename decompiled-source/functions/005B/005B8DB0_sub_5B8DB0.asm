005B8DB0|push    0FFFFFFFFh
005B8DB2|push    offset SEH_5B8DB0
005B8DB7|mov     eax, large fs:0
005B8DBD|push    eax
005B8DBE|mov     large fs:0, esp
005B8DC5|sub     esp, 0ACh
005B8DCB|mov     eax, [esp+0B8h+arg_C]
005B8DD2|push    ebx
005B8DD3|push    ebp
005B8DD4|mov     ebp, [esp+0C0h+arg_0]
005B8DDB|xor     edx, edx
005B8DDD|mov     [esp+0C0h+var_88], edx
005B8DE1|cmp     [ebp+14Ch], edx
005B8DE7|push    esi
005B8DE8|push    edi
005B8DE9|jnz     short loc_5B8E4D
005B8DEB|cmp     [ebp+104h], edx
005B8DF1|jz      short loc_5B8DFD
005B8DF3|mov     cl, [ebp+108h]
005B8DF9|test    cl, cl
005B8DFB|jnz     short loc_5B8E4D
005B8DFD|mov     esi, dword_8F3730
005B8E03|mov     ecx, [esi+6484h]
005B8E09|mov     bl, [ecx+5Ch]
005B8E0C|xor     eax, eax
005B8E0E|test    bl, bl
005B8E10|jz      loc_5B9547
005B8E16|mov     bl, [eax+ecx+5Dh]
005B8E1A|inc     eax
005B8E1B|test    bl, bl
005B8E1D|jnz     short loc_5B8E16
005B8E1F|cmp     eax, edx
005B8E21|jz      loc_5B9547
005B8E27|mov     ecx, [esi+6484h]
005B8E2D|mov     eax, [ecx]
005B8E2F|push    offset hwnd
005B8E34|call    dword ptr [eax+1Ch]
005B8E37|mov     ecx, dword_8E50C0
005B8E3D|push    ecx
005B8E3E|mov     ecx, offset aDefault; "default"
005B8E43|call    Prof_Scope
005B8E48|jmp     loc_5B9547
005B8E4D|cmp     [ebp+168h], edx
005B8E53|jnz     short loc_5B8EC7
005B8E55|lea     edi, [ebp+0FCh]
005B8E5B|xor     ebp, ebp
005B8E5D|cmp     eax, edx
005B8E5F|mov     [esp+0C8h+var_B4], edi
005B8E63|mov     [esp+0C8h+var_98], edx
005B8E67|mov     [esp+0C8h+var_A4], edx
005B8E6B|jz      short loc_5B8E85
005B8E6D|mov     dx, [eax+8]
005B8E71|mov     [esp+0C8h+var_B6], dx
005B8E76|lea     edx, [esp+0C8h+var_B6]
005B8E7A|mov     eax, edi
005B8E7C|call    sub_598CD0
005B8E81|test    al, al
005B8E83|jnz     short loc_5B8E92
005B8E85|mov     eax, [edi+24h]
005B8E88|mov     esi, [eax]
005B8E8A|cmp     esi, eax
005B8E8C|jnz     loc_5B9021
005B8E92|mov     eax, dword_8F3730
005B8E97|mov     ecx, [eax+6484h]
005B8E9D|mov     dl, [ecx+5Ch]
005B8EA0|test    dl, dl
005B8EA2|jz      short loc_5B8EAE
005B8EA4|mov     edx, [ecx]
005B8EA6|push    offset hwnd
005B8EAB|call    dword ptr [edx+1Ch]
005B8EAE|mov     eax, dword_8E50C0
005B8EB3|push    eax
005B8EB4|mov     ecx, offset aDefault; "default"
005B8EB9|call    Prof_Scope
005B8EBE|mov     ebp, [esp+0C8h+arg_0]
005B8EC5|xor     edx, edx
005B8EC7|mov     eax, [ebp+168h]
005B8ECD|cmp     eax, edx
005B8ECF|jz      loc_5B9547
005B8ED5|mov     ecx, [esp+0C8h+arg_4]
005B8EDC|mov     edx, [esp+0C8h+arg_8]
005B8EE3|xor     ebx, ebx
005B8EE5|mov     [esp+0C8h+var_B0], ecx
005B8EE9|mov     [esp+0C8h+var_AC], edx
005B8EED|mov     [esp+0C8h+var_8C], 0Fh
005B8EF5|mov     [esp+0C8h+var_90], ebx
005B8EF9|mov     byte ptr [esp+0C8h+var_A0], bl
005B8EFD|mov     [esp+0C8h+var_4], ebx
005B8F04|mov     cl, [ebp+4]
005B8F07|test    cl, cl
005B8F09|jnz     short loc_5B8F1C
005B8F0B|mov     eax, [eax+18h]
005B8F0E|mov     cl, [eax+311h]
005B8F14|test    cl, cl
005B8F16|jz      loc_5B9547
005B8F1C|push    ebx
005B8F1D|mov     ecx, 1
005B8F22|lea     eax, [esp+0CCh+var_64]
005B8F26|call    sub_41BB70
005B8F2B|mov     byte ptr [esp+0C8h+var_4], 1
005B8F33|cmp     [ebp+14Ch], ebx
005B8F39|lea     edi, [ebp+130h]
005B8F3F|jnz     short loc_5B8F44
005B8F41|lea     edi, [ebp+60h]
005B8F44|lea     esi, [esp+0C8h+var_5C]
005B8F48|call    sub_5AFA40
005B8F4D|mov     eax, [edi+18h]
005B8F50|mov     esi, [eax]
005B8F52|cmp     esi, eax
005B8F54|jz      short loc_5B8F6A
005B8F56|lea     ecx, [esi+8]
005B8F59|push    ecx
005B8F5A|lea     eax, [esp+0CCh+var_5C]
005B8F5E|call    sub_422800
005B8F63|mov     esi, [esi]
005B8F65|cmp     esi, [edi+18h]
005B8F68|jnz     short loc_5B8F56
005B8F6A|mov     eax, [esp+0C8h+var_4C]
005B8F6E|test    eax, eax
005B8F70|jz      short loc_5B8FA2
005B8F72|mov     ecx, [esp+0C8h+var_50]
005B8F76|mov     eax, ecx
005B8F78|shr     eax, 3
005B8F7B|lea     edx, ds:0[eax*8]
005B8F82|sub     ecx, edx
005B8F84|mov     edx, [esp+0C8h+var_54]
005B8F88|cmp     edx, eax
005B8F8A|ja      short loc_5B8F8E
005B8F8C|sub     eax, edx
005B8F8E|mov     edx, [esp+0C8h+var_58]
005B8F92|mov     eax, [edx+eax*4]
005B8F95|lea     eax, [eax+ecx*2]
005B8F98|movzx   ecx, word ptr [eax]
005B8F9B|mov     ebx, dword_895128[ecx*4]
005B8FA2|mov     [esp+0C8h+var_6C], 0Fh
005B8FAA|mov     [esp+0C8h+var_70], 0
005B8FB2|mov     byte ptr [esp+0C8h+var_80], 0
005B8FB7|test    ebx, ebx
005B8FB9|mov     byte ptr [esp+0C8h+var_4], 2
005B8FC1|jz      loc_5B938D
005B8FC7|mov     eax, [esp+0C8h+var_AC]
005B8FCB|mov     ecx, [esp+0C8h+var_B0]
005B8FCF|lea     edx, [esp+0C8h+var_A4]
005B8FD3|push    edx
005B8FD4|mov     edx, [ebp+168h]
005B8FDA|mov     esi, [edx+18h]
005B8FDD|push    eax; int
005B8FDE|push    ecx; int
005B8FDF|mov     ecx, [esp+0D4h+arg_C]
005B8FE6|push    ebx; int
005B8FE7|call    sub_4DAB90
005B8FEC|test    al, al
005B8FEE|jz      loc_5B938D
005B8FF4|mov     eax, [ebp+168h]
005B8FFA|mov     eax, [eax+18h]
005B8FFD|mov     ecx, [eax+0D4h]
005B9003|add     eax, 0BCh
005B9008|mov     ebx, 10h
005B900D|cmp     ecx, ebx
005B900F|jb      loc_5B9308
005B9015|mov     esi, [eax+4]
005B9018|jmp     loc_5B930B
005B901D|mov     edi, [esp+0C8h+var_B4]
005B9021|mov     ebx, [esi+8]
005B9024|lea     eax, [esp+0C8h+var_B6]
005B9028|push    eax
005B9029|call    sub_5996C0
005B902E|mov     edi, [esp+0C8h+arg_10]
005B9035|movzx   ecx, word ptr [eax]
005B9038|mov     eax, dword_895128[ecx*4]
005B903F|mov     ecx, dword_8F3704
005B9045|mov     edx, [ecx]
005B9047|push    edi
005B9048|lea     edi, [esp+0CCh+arg_4]
005B904F|push    edi
005B9050|mov     edi, [esp+0D0h+arg_C]
005B9057|push    edi
005B9058|push    eax
005B9059|mov     [esp+0D8h+var_B0], eax
005B905D|lea     eax, [esp+0D8h+var_1C]
005B9064|push    eax
005B9065|call    dword ptr [edx+10h]
005B9068|mov     edi, [esp+0C8h+var_98]
005B906C|mov     edx, eax
005B906E|mov     ecx, [edx]
005B9070|mov     [esp+0C8h+var_84], ecx
005B9074|mov     ecx, [edx+4]
005B9077|mov     [esp+0C8h+var_80], ecx
005B907B|mov     ecx, [edx+8]
005B907E|mov     ebx, [edx+0Ch]
005B9081|test    ebx, ebx
005B9083|jz      short loc_5B90C2
005B9085|test    edi, edi
005B9087|jz      short loc_5B90AB
005B9089|cmp     edi, ebx
005B908B|jnz     loc_5B9112
005B9091|cmp     ebp, ecx
005B9093|jz      short loc_5B90C2
005B9095|test    ebp, ebp
005B9097|jz      short loc_5B90C2
005B9099|test    ecx, ecx
005B909B|jz      short loc_5B90C2
005B909D|mov     edx, [ebp+174h]
005B90A3|cmp     edx, [ecx+174h]
005B90A9|jle     short loc_5B90C2
005B90AB|mov     edx, [eax]
005B90AD|mov     ecx, [eax+4]
005B90B0|mov     edi, [eax+0Ch]
005B90B3|mov     ebp, [eax+8]
005B90B6|mov     [esp+0C8h+var_A4], edx
005B90BA|mov     [esp+0C8h+var_A0], ecx
005B90BE|mov     [esp+0C8h+var_98], edi
005B90C2|mov     edx, [esp+0C8h+var_B4]
005B90C6|mov     esi, [esi]
005B90C8|cmp     esi, [edx+24h]
005B90CB|jnz     loc_5B901D
005B90D1|test    edi, edi
005B90D3|jz      loc_5B8E92
005B90D9|test    ebp, ebp
005B90DB|lea     eax, [edi+31Ch]
005B90E1|mov     [esp+0C8h+var_68], eax
005B90E5|jz      loc_5B9202
005B90EB|mov     ebx, [eax+4]
005B90EE|mov     esi, [ebx+4]
005B90F1|mov     edx, ebx
005B90F3|mov     eax, esi
005B90F5|cmp     byte ptr [eax+15h], 0
005B90F9|mov     ecx, ebx
005B90FB|jnz     loc_5B91D1
005B9101|cmp     [eax+0Ch], ebp
005B9104|jnb     loc_5B91C3
005B910A|mov     eax, [eax+8]
005B910D|jmp     loc_5B91C7
005B9112|mov     eax, dword_8F3730
005B9117|mov     ecx, [eax+6484h]
005B911D|mov     dl, [ecx+5Ch]
005B9120|test    dl, dl
005B9122|jz      short loc_5B912E
005B9124|mov     edx, [ecx]
005B9126|push    offset hwnd
005B912B|call    dword ptr [edx+1Ch]
005B912E|mov     eax, [edi+0D0h]
005B9134|test    eax, eax
005B9136|jz      short loc_5B916D
005B9138|cmp     dword ptr [edi+0D4h], 10h
005B913F|jb      short loc_5B9157
005B9141|mov     eax, dword_8E50C0
005B9146|mov     ecx, [edi+0C0h]
005B914C|push    eax
005B914D|call    Prof_Scope
005B9152|jmp     loc_5B9547
005B9157|mov     eax, dword_8E50C0
005B915C|lea     ecx, [edi+0C0h]
005B9162|push    eax
005B9163|call    Prof_Scope
005B9168|jmp     loc_5B9547
005B916D|mov     eax, [ebx+0D0h]
005B9173|test    eax, eax
005B9175|jz      short loc_5B91AE
005B9177|cmp     dword ptr [ebx+0D4h], 10h
005B917E|jb      short loc_5B9197
005B9180|mov     edx, dword_8E50C0
005B9186|mov     ecx, [ebx+0C0h]
005B918C|push    edx
005B918D|call    Prof_Scope
005B9192|jmp     loc_5B9547
005B9197|mov     edx, dword_8E50C0
005B919D|lea     ecx, [ebx+0C0h]
005B91A3|push    edx
005B91A4|call    Prof_Scope
005B91A9|jmp     loc_5B9547
005B91AE|mov     eax, dword_8E50C0
005B91B3|push    eax
005B91B4|mov     ecx, offset aDefault; "default"
005B91B9|call    Prof_Scope
005B91BE|jmp     loc_5B9547
005B91C3|mov     ecx, eax
005B91C5|mov     eax, [eax]
005B91C7|cmp     byte ptr [eax+15h], 0
005B91CB|jz      loc_5B9101
005B91D1|cmp     ecx, edx
005B91D3|mov     [esp+0C8h+var_B4], ecx
005B91D7|jz      short loc_5B91E4
005B91D9|cmp     ebp, [ecx+0Ch]
005B91DC|jb      short loc_5B91E4
005B91DE|lea     eax, [esp+0C8h+var_B4]
005B91E2|jmp     short loc_5B91EC
005B91E4|mov     [esp+0C8h+var_A8], edx
005B91E8|lea     eax, [esp+0C8h+var_A8]
005B91EC|mov     edi, [eax]
005B91EE|cmp     edi, edx
005B91F0|jnz     short loc_5B9219
005B91F2|mov     ebp, [ebp+90h]
005B91F8|test    ebp, ebp
005B91FA|jnz     loc_5B90F3
005B9200|jmp     short loc_5B9219
005B9202|lea     edi, [esp+0C8h+var_A8]
005B9206|lea     ebx, [esp+0C8h+var_B4]
005B920A|mov     [esp+0C8h+var_A8], 0
005B9212|call    sub_4228D0
005B9217|mov     edi, [eax]
005B9219|mov     ecx, [esp+0C8h+var_68]
005B921D|cmp     edi, [ecx+4]
005B9220|jz      loc_5B8E92
005B9226|mov     eax, [esp+0C8h+var_A4]
005B922A|cmp     eax, 1
005B922D|jz      short loc_5B9294
005B922F|cmp     eax, 2
005B9232|jnz     short loc_5B9241
005B9234|mov     esi, [esp+0C8h+var_B0]
005B9238|call    sub_5B8D50
005B923D|test    al, al
005B923F|jnz     short loc_5B9294
005B9241|mov     ebp, dword_8F3730
005B9247|mov     edi, [edi+10h]
005B924A|mov     eax, [ebp+6484h]
005B9250|add     eax, 5Ch ; '\'
005B9253|mov     esi, edi
005B9255|mov     dl, [esi]
005B9257|mov     bl, [eax]
005B9259|mov     cl, dl
005B925B|cmp     dl, bl
005B925D|jnz     short loc_5B927D
005B925F|test    cl, cl
005B9261|jz      short loc_5B9279
005B9263|mov     dl, [esi+1]
005B9266|mov     bl, [eax+1]
005B9269|mov     cl, dl
005B926B|cmp     dl, bl
005B926D|jnz     short loc_5B927D
005B926F|add     esi, 2
005B9272|add     eax, 2
005B9275|test    cl, cl
005B9277|jnz     short loc_5B9255
005B9279|xor     eax, eax
005B927B|jmp     short loc_5B9282
005B927D|sbb     eax, eax
005B927F|sbb     eax, 0FFFFFFFFh
005B9282|test    eax, eax
005B9284|jz      short loc_5B92AA
005B9286|mov     ecx, [ebp+6484h]
005B928C|mov     eax, [ecx]
005B928E|push    edi
005B928F|call    dword ptr [eax+1Ch]
005B9292|jmp     short loc_5B92AA
005B9294|mov     ecx, dword_8F3730
005B929A|mov     ecx, [ecx+6484h]
005B92A0|mov     edx, [ecx]
005B92A2|push    offset hwnd
005B92A7|call    dword ptr [edx+1Ch]
005B92AA|mov     eax, [esp+0C8h+var_98]
005B92AE|mov     ecx, [eax+0D0h]
005B92B4|test    ecx, ecx
005B92B6|jz      short loc_5B92F2
005B92B8|cmp     dword ptr [eax+0D4h], 10h
005B92BF|jb      short loc_5B92DA
005B92C1|mov     ecx, dword_8E50C0
005B92C7|mov     eax, [eax+0C0h]
005B92CD|push    ecx
005B92CE|mov     ecx, eax
005B92D0|call    Prof_Scope
005B92D5|jmp     loc_5B9547
005B92DA|mov     ecx, dword_8E50C0
005B92E0|add     eax, 0C0h
005B92E5|push    ecx
005B92E6|mov     ecx, eax
005B92E8|call    Prof_Scope
005B92ED|jmp     loc_5B9547
005B92F2|mov     edx, dword_8E50C0
005B92F8|push    edx
005B92F9|mov     ecx, offset aDefault; "default"
005B92FE|call    Prof_Scope
005B9303|jmp     loc_5B9547
005B9308|lea     esi, [eax+4]
005B930B|cmp     byte ptr [esi], 0
005B930E|jnz     short loc_5B9315
005B9310|mov     esi, offset aSelect; "select"
005B9315|mov     eax, ebp
005B9317|call    sub_5B8AF0
005B931C|test    al, al
005B931E|jnz     short loc_5B9325
005B9320|mov     esi, offset aDefault; "default"
005B9325|mov     ecx, dword_8E50C0
005B932B|push    ecx; int
005B932C|mov     ecx, esi
005B932E|call    Prof_Scope
005B9333|mov     edx, [ebp+168h]
005B9339|mov     eax, [edx+18h]
005B933C|sub     esp, 1Ch
005B933F|add     eax, 0F4h
005B9344|mov     ecx, esp
005B9346|mov     [esp+0E4h+var_B0], esp
005B934A|push    eax
005B934B|call    sub_4018B0
005B9350|mov     ecx, dword_8E2934
005B9356|push    ecx; int
005B9357|lea     edi, [esp+0E8h+var_38]
005B935E|call    Locale_TranslateString
005B9363|push    0FFFFFFFFh
005B9365|push    0
005B9367|push    eax
005B9368|lea     ecx, [esp+0D4h+var_84]
005B936C|mov     byte ptr [esp+0D4h+var_4], 3
005B9374|call    sub_4019A0
005B9379|mov     ecx, edi; void *
005B937B|mov     byte ptr [esp+0C8h+var_4], 2
005B9383|call    sub_4018E0
005B9388|jmp     loc_5B9490
005B938D|mov     edx, [ebp+168h]
005B9393|mov     eax, [edx+18h]
005B9396|mov     ecx, [eax+0F0h]
005B939C|add     eax, 0D8h
005B93A1|mov     ebx, 10h
005B93A6|cmp     ecx, ebx
005B93A8|jb      short loc_5B93AF
005B93AA|mov     eax, [eax+4]
005B93AD|jmp     short loc_5B93B2
005B93AF|add     eax, 4
005B93B2|cmp     byte ptr [eax], 0
005B93B5|jnz     short loc_5B93BC
005B93B7|mov     eax, offset aSelect; "select"
005B93BC|mov     cl, [ebp+4]
005B93BF|test    cl, cl
005B93C1|jnz     short loc_5B93C8
005B93C3|mov     eax, offset aDefault; "default"
005B93C8|mov     ecx, dword_8E50C0
005B93CE|push    ecx; int
005B93CF|mov     ecx, eax
005B93D1|call    Prof_Scope
005B93D6|mov     eax, [esp+0C8h+var_90]
005B93DA|test    eax, eax
005B93DC|jnz     short loc_5B9435
005B93DE|mov     edx, [ebp+168h]
005B93E4|mov     eax, [edx+18h]
005B93E7|sub     esp, 1Ch
005B93EA|mov     ecx, esp
005B93EC|mov     [esp+0E4h+var_B0], esp
005B93F0|push    0FFFFFFFFh
005B93F2|add     eax, 0F4h
005B93F7|push    0
005B93F9|mov     dword ptr [ecx+18h], 0Fh
005B9400|mov     dword ptr [ecx+14h], 0
005B9407|push    eax
005B9408|mov     byte ptr [ecx+4], 0
005B940C|call    sub_4019A0
005B9411|mov     eax, dword_8E2934
005B9416|push    eax; int
005B9417|lea     edi, [esp+0E8h+var_38]
005B941E|call    Locale_TranslateString
005B9423|mov     byte ptr [esp+0C8h+var_4], 4
005B942B|mov     [esp+0C8h+var_88], 1
005B9433|jmp     short loc_5B9439
005B9435|lea     eax, [esp+0C8h+var_A4]
005B9439|push    0FFFFFFFFh
005B943B|push    0
005B943D|push    eax
005B943E|lea     ecx, [esp+0D4h+var_84]
005B9442|call    sub_4019A0
005B9447|mov     [esp+0C8h+var_4], 2
005B9452|test    byte ptr [esp+0C8h+var_88], 1
005B9457|jz      short loc_5B9490
005B9459|cmp     [esp+0C8h+var_20], ebx
005B9460|jb      short loc_5B9472
005B9462|mov     ecx, [esp+0C8h+Block]
005B9469|push    ecx; Block
005B946A|call    j__free
005B946F|add     esp, 4
005B9472|mov     [esp+0C8h+var_20], 0Fh
005B947D|mov     [esp+0C8h+var_24], 0
005B9488|mov     byte ptr [esp+0C8h+Block], 0
005B9490|mov     ebp, [ebp+40h]
005B9493|test    ebp, ebp
005B9495|jz      short loc_5B94BE
005B9497|mov     al, [ebp+78h]
005B949A|test    al, al
005B949C|jz      short loc_5B94BE
005B949E|lea     ecx, [esp+0C8h+var_84]; void *
005B94A2|call    sub_4018E0
005B94A7|lea     ecx, [esp+0C8h+var_64]; void *
005B94AB|call    sub_41BC00
005B94B0|lea     ecx, [esp+0C8h+var_A4]; void *
005B94B4|call    sub_4018E0
005B94B9|jmp     loc_5B9547
005B94BE|cmp     [esp+0C8h+var_6C], ebx
005B94C2|mov     eax, [esp+0C8h+var_80]
005B94C6|jnb     short loc_5B94CC
005B94C8|lea     eax, [esp+0C8h+var_80]
005B94CC|mov     edx, dword_8F3730
005B94D2|mov     ecx, [edx+6484h]
005B94D8|mov     edx, [ecx]
005B94DA|push    eax
005B94DB|call    dword ptr [edx+1Ch]
005B94DE|cmp     [esp+0C8h+var_6C], ebx
005B94E2|jb      short loc_5B94F1
005B94E4|mov     eax, [esp+0C8h+var_80]
005B94E8|push    eax; Block
005B94E9|call    j__free
005B94EE|add     esp, 4
005B94F1|mov     ecx, dword ptr [esp+0C8h+var_60]
005B94F5|mov     [esp+0C8h+var_64], offset off_7B8638
005B94FD|mov     [esp+0C8h+var_6C], 0Fh
005B9505|mov     [esp+0C8h+var_70], 0
005B950D|mov     byte ptr [esp+0C8h+var_80], 0
005B9512|mov     edx, [ecx+4]
005B9515|mov     dword ptr [esp+edx+0C8h+var_60], offset off_7B8630
005B951D|mov     eax, dword ptr [esp+0C8h+var_60]
005B9521|mov     eax, [eax+4]
005B9524|lea     ecx, [eax-8]
005B9527|lea     esi, [esp+0C8h+var_5C]
005B952B|mov     [esp+eax+0C8h+var_64], ecx
005B952F|call    sub_5AFA40
005B9534|cmp     [esp+0C8h+var_8C], ebx
005B9538|jb      short loc_5B9547
005B953A|mov     edx, [esp+0C8h+var_A0]
005B953E|push    edx; Block
005B953F|call    j__free
005B9544|add     esp, 4
005B9547|mov     ecx, [esp+0C8h+var_C]
005B954E|pop     edi
005B954F|pop     esi
005B9550|pop     ebp
005B9551|mov     large fs:0, ecx
005B9558|pop     ebx
005B9559|add     esp, 0B8h
005B955F|retn    14h
