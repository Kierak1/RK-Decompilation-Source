004A0000|sub     esp, 50h
004A0003|push    ebx
004A0004|push    ebp
004A0005|push    esi
004A0006|mov     esi, [esp+5Ch+arg_0]
004A000A|mov     eax, [esi]
004A000C|lea     ecx, [esp+5Ch+var_10]
004A0010|push    ecx
004A0011|mov     ecx, esi
004A0013|call    dword ptr [eax+1Ch]
004A0016|mov     edx, [esi]
004A0018|lea     eax, [esp+5Ch+var_30]
004A001C|push    eax
004A001D|mov     ecx, esi
004A001F|call    dword ptr [edx+0Ch]
004A0022|mov     ecx, [esp+5Ch+var_10]
004A0026|mov     edx, [esp+5Ch+var_8]
004A002A|mov     esi, [esp+5Ch+var_2C]
004A002E|lea     eax, [edx+ecx]
004A0031|cdq
004A0032|sub     eax, edx
004A0034|mov     edx, [esp+5Ch+var_4]
004A0038|mov     ecx, eax
004A003A|mov     eax, [esp+5Ch+var_C]
004A003E|add     eax, edx
004A0040|cdq
004A0041|sub     eax, edx
004A0043|mov     edx, [esp+5Ch+var_30]
004A0047|sar     ecx, 1
004A0049|neg     edx
004A004B|sar     eax, 1
004A004D|neg     esi
004A004F|add     ecx, edx
004A0051|add     eax, esi
004A0053|mov     [edi+0B4h], eax
004A0059|lea     eax, [edi+4Ch]
004A005C|mov     [edi+0B0h], ecx
004A0062|mov     [esp+5Ch+var_48], eax
004A0066|mov     [esp+5Ch+var_44], 6
004A006E|mov     edi, edi
004A0070|xor     ebx, ebx
004A0072|mov     [esp+5Ch+var_50], ebx
004A0076|mov     [esp+5Ch+var_4C], ebx
004A007A|lea     ebx, [ebx+0]
004A0080|mov     ecx, dword_8F36C8
004A0086|mov     edx, [esp+5Ch+var_48]
004A008A|mov     eax, [edx]
004A008C|shl     ecx, 4
004A008F|add     ecx, eax
004A0091|mov     eax, [ecx+4]
004A0094|test    eax, eax
004A0096|jz      loc_4A0224
004A009C|mov     edx, [ecx+8]
004A009F|sub     edx, eax
004A00A1|mov     eax, 66666667h
004A00A6|imul    edx
004A00A8|sar     edx, 4
004A00AB|mov     eax, edx
004A00AD|shr     eax, 1Fh
004A00B0|add     eax, edx
004A00B2|cmp     [esp+5Ch+var_50], eax
004A00B6|jnb     loc_4A0224
004A00BC|mov     eax, [ecx+4]
004A00BF|mov     esi, [eax+ebx+24h]
004A00C3|push    0
004A00C5|add     eax, ebx
004A00C7|mov     eax, [ecx+4]
004A00CA|mov     ebp, [eax+ebx+4]
004A00CE|mov     ecx, [edi+0B4h]
004A00D4|mov     edx, [eax+ebx]
004A00D7|push    0FFFFFFFFh
004A00D9|push    0
004A00DB|add     eax, ebx
004A00DD|mov     ebx, [edi+0B0h]
004A00E3|mov     eax, [edi+0ACh]
004A00E9|push    0
004A00EB|push    7D00h
004A00F0|push    7D00h
004A00F5|add     ebp, ecx
004A00F7|mov     ecx, [esp+74h+arg_0]
004A00FB|add     ebx, edx
004A00FD|mov     edx, [ecx]
004A00FF|push    ebp
004A0100|push    ebx
004A0101|push    eax
004A0102|call    dword ptr [edx+48h]
004A0105|mov     ecx, [edi+0ACh]
004A010B|mov     edx, [ecx]
004A010D|call    dword ptr [edx+28h]
004A0110|mov     ecx, [edi+0ACh]
004A0116|add     eax, ebp
004A0118|mov     [esp+5Ch+var_40], eax
004A011C|mov     eax, [ecx]
004A011E|mov     [esp+5Ch+var_20], ebx
004A0122|mov     [esp+5Ch+var_1C], ebp
004A0126|call    dword ptr [eax+24h]
004A0129|mov     ecx, [esp+5Ch+var_40]
004A012D|add     eax, ebx
004A012F|lea     edx, [esp+5Ch+var_20]
004A0133|mov     [esp+5Ch+var_18], eax
004A0137|mov     eax, dword_903A84
004A013C|push    edx
004A013D|mov     [esp+60h+var_14], ecx
004A0141|call    sub_5E94B0
004A0146|mov     eax, [esi]
004A0148|mov     ecx, esi
004A014A|call    dword ptr [eax+28h]
004A014D|cdq
004A014E|sub     eax, edx
004A0150|mov     edx, [esi]
004A0152|sar     eax, 1
004A0154|mov     ecx, esi
004A0156|mov     [esp+5Ch+var_3C], eax
004A015A|call    dword ptr [edx+24h]
004A015D|mov     ecx, [edi+0ACh]
004A0163|cdq
004A0164|sub     eax, edx
004A0166|sar     eax, 1
004A0168|mov     [esp+5Ch+var_28], eax
004A016C|mov     eax, [ecx]
004A016E|call    dword ptr [eax+28h]
004A0171|mov     ecx, [edi+0ACh]
004A0177|cdq
004A0178|sub     eax, edx
004A017A|mov     edx, [ecx]
004A017C|sar     eax, 1
004A017E|mov     [esp+5Ch+var_40], eax
004A0182|call    dword ptr [edx+24h]
004A0185|mov     ecx, [esp+5Ch+var_3C]
004A0189|cdq
004A018A|sub     eax, edx
004A018C|mov     edx, [esp+5Ch+var_28]
004A0190|sar     eax, 1
004A0192|add     ebx, eax
004A0194|mov     eax, [esp+5Ch+var_40]
004A0198|add     ebp, eax
004A019A|sub     ebx, edx
004A019C|sub     ebp, ecx
004A019E|mov     ecx, [esp+5Ch+arg_0]
004A01A2|push    0
004A01A4|mov     [esp+60h+var_34], ebp
004A01A8|mov     ebp, [ecx]
004A01AA|push    0
004A01AC|mov     edx, [esi]
004A01AE|push    0
004A01B0|push    0
004A01B2|mov     ecx, esi
004A01B4|call    dword ptr [edx+28h]
004A01B7|push    eax
004A01B8|mov     eax, [esi]
004A01BA|mov     ecx, esi
004A01BC|call    dword ptr [eax+24h]
004A01BF|mov     ecx, [esp+5Ch+var_20]
004A01C3|push    eax
004A01C4|push    ecx
004A01C5|mov     ecx, [esp+64h+arg_14]
004A01C9|push    ebx
004A01CA|push    esi
004A01CB|call    dword ptr [ebp+48h]
004A01CE|mov     edx, [esi]
004A01D0|mov     ecx, esi
004A01D2|call    dword ptr [edx+28h]
004A01D5|mov     edx, [esp+5Ch+var_34]
004A01D9|mov     ebp, eax
004A01DB|mov     eax, [esi]
004A01DD|mov     ecx, esi
004A01DF|add     ebp, edx
004A01E1|call    dword ptr [eax+24h]
004A01E4|mov     ecx, [esp+5Ch+var_34]
004A01E8|add     eax, ebx
004A01EA|lea     edx, [esp+5Ch+var_20]
004A01EE|mov     [esp+5Ch+var_18], eax
004A01F2|mov     eax, dword_903A84
004A01F7|push    edx
004A01F8|mov     [esp+60h+var_20], ebx
004A01FC|mov     [esp+60h+var_1C], ecx
004A0200|mov     [esp+60h+var_14], ebp
004A0204|call    sub_5E94B0
004A0209|mov     ecx, [esp+5Ch+var_50]
004A020D|mov     eax, [esp+5Ch+var_4C]
004A0211|inc     ecx
004A0212|add     eax, 28h ; '('
004A0215|mov     [esp+5Ch+var_50], ecx
004A0219|mov     [esp+5Ch+var_4C], eax
004A021D|mov     ebx, eax
004A021F|jmp     loc_4A0080
004A0224|mov     ecx, [esp+5Ch+var_48]
004A0228|mov     eax, [esp+5Ch+var_44]
004A022C|add     ecx, 10h
004A022F|dec     eax
004A0230|mov     [esp+5Ch+var_48], ecx
004A0234|mov     [esp+5Ch+var_44], eax
004A0238|jnz     loc_4A0070
004A023E|pop     esi
004A023F|pop     ebp
004A0240|pop     ebx
004A0241|add     esp, 50h
004A0244|retn    4
