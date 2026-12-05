005D53D0|push    ebp
005D53D1|mov     ebp, esp
005D53D3|and     esp, 0FFFFFFF8h
005D53D6|sub     esp, 44h
005D53D9|push    ebx
005D53DA|push    esi
005D53DB|mov     esi, [ebp+arg_4]
005D53DE|mov     ecx, [esi+8]
005D53E1|mov     edx, [esi]
005D53E3|mov     esi, [esi+4]
005D53E6|push    edi
005D53E7|mov     eax, edx
005D53E9|mov     edi, esi
005D53EB|sub     eax, ecx
005D53ED|sub     edi, ecx
005D53EF|lea     ebx, [ecx+edx]
005D53F2|add     ecx, esi
005D53F4|mov     esi, [ebp+arg_0]
005D53F7|mov     edx, [esi+0F0h]
005D53FD|cmp     edx, eax
005D53FF|jle     short loc_5D5403
005D5401|mov     eax, edx
005D5403|mov     edx, [esi+0F4h]
005D5409|cmp     edx, edi
005D540B|jle     short loc_5D540F
005D540D|mov     edi, edx
005D540F|mov     edx, [esi+0F8h]
005D5415|cmp     edx, ebx
005D5417|jge     short loc_5D541B
005D5419|mov     ebx, edx
005D541B|mov     esi, [esi+0FCh]
005D5421|cmp     esi, ecx
005D5423|jge     short loc_5D5427
005D5425|mov     ecx, esi
005D5427|mov     edx, [ebp+arg_8]
005D542A|mov     edx, [edx]
005D542C|mov     [esp+50h+var_44], edx
005D5430|cdq
005D5431|and     edx, 0FFh
005D5437|add     eax, edx
005D5439|mov     esi, eax
005D543B|mov     eax, ecx
005D543D|cdq
005D543E|and     edx, 0FFh
005D5444|add     eax, edx
005D5446|sar     eax, 8
005D5449|mov     [esp+50h+var_2C], eax
005D544D|mov     eax, ebx
005D544F|cdq
005D5450|and     edx, 0FFh
005D5456|add     eax, edx
005D5458|mov     ecx, eax
005D545A|mov     eax, edi
005D545C|cdq
005D545D|and     edx, 0FFh
005D5463|add     eax, edx
005D5465|sar     esi, 8
005D5468|sar     ecx, 8
005D546B|mov     ebx, eax
005D546D|mov     eax, [esp+50h+var_2C]
005D5471|sub     ecx, esi
005D5473|sar     ebx, 8
005D5476|inc     ecx
005D5477|cmp     ebx, eax
005D5479|mov     [esp+50h+var_38], ebx
005D547D|ja      loc_5D56BA
005D5483|mov     eax, ecx
005D5485|mov     edi, ebx
005D5487|imul    eax, 1Ch
005D548A|shl     edi, 6
005D548D|mov     ecx, esi
005D548F|mov     edx, ebx
005D5491|shl     ecx, 8
005D5494|shl     edx, 8
005D5497|add     edi, esi
005D5499|imul    edi, 1Ch
005D549C|mov     [esp+50h+var_24], eax
005D54A0|mov     [esp+50h+var_28], ecx
005D54A4|mov     [esp+50h+var_30], edx
005D54A8|mov     [esp+50h+var_34], edi
005D54AC|lea     esp, [esp+0]
005D54B0|mov     esi, [ebp+arg_0]
005D54B3|mov     esi, [esi+24h]
005D54B6|add     esi, edi
005D54B8|add     eax, esi
005D54BA|mov     [esp+50h+var_3C], eax
005D54BE|lea     eax, [ecx+100h]
005D54C4|mov     [esp+50h+var_8], eax
005D54C8|lea     eax, [edx+100h]
005D54CE|mov     [esp+50h+var_4], eax
005D54D2|cmp     esi, [esp+50h+var_3C]
005D54D6|mov     [esp+50h+var_40], esi
005D54DA|mov     [esp+50h+var_10], ecx
005D54DE|mov     [esp+50h+var_C], edx
005D54E2|jnb     loc_5D5673
005D54E8|jmp     short loc_5D54F0
005D54EA|align 10h
005D54F0|mov     ecx, [esp+50h+var_44]
005D54F4|test    [esi+10h], ecx
005D54F7|jz      loc_5D5637
005D54FD|mov     edx, [ebp+arg_4]
005D5500|push    edx
005D5501|lea     eax, [esp+54h+var_10]
005D5505|call    sub_416590
005D550A|dec     eax
005D550B|jz      loc_5D5596
005D5511|dec     eax
005D5512|jnz     loc_5D5637
005D5518|mov     ebx, [esi+8]
005D551B|test    ebx, ebx
005D551D|jz      loc_5D5637
005D5523|mov     eax, [esp+50h+var_44]
005D5527|test    [ebx+2Ch], eax
005D552A|jz      short loc_5D558A
005D552C|mov     ecx, [ebx+4]
005D552F|mov     edx, [ecx+4]
005D5532|lea     ecx, [edx+ebx+4]
005D5536|test    ecx, ecx
005D5538|jz      short loc_5D558A
005D553A|mov     edx, off_809510; "CVXScriptObj"
005D5540|mov     eax, [ecx]
005D5542|push    edx
005D5543|call    dword ptr [eax+4]
005D5546|mov     edi, eax
005D5548|test    edi, edi
005D554A|jz      short loc_5D558A
005D554C|mov     eax, [ebp+arg_8]
005D554F|mov     esi, [eax+4]
005D5552|mov     edx, [edi]
005D5554|lea     eax, [esp+50h+var_20]
005D5558|push    eax
005D5559|mov     ecx, edi
005D555B|add     esi, 0Ch
005D555E|call    dword ptr [edx+40h]
005D5561|mov     edx, [eax+4]
005D5564|sub     edx, [esi+4]
005D5567|mov     ecx, [eax]
005D5569|sub     ecx, [esi]
005D556B|mov     eax, edx
005D556D|imul    ecx, ecx
005D5570|imul    eax, edx
005D5573|add     ecx, eax
005D5575|call    sub_6019C0
005D557A|cmp     eax, [edi+268h]
005D5580|jb      loc_5D569D
005D5586|mov     esi, [esp+50h+var_40]
005D558A|mov     ebx, [ebx+34h]
005D558D|test    ebx, ebx
005D558F|jnz     short loc_5D5523
005D5591|jmp     loc_5D5637
005D5596|mov     ebx, [esi+8]
005D5599|test    ebx, ebx
005D559B|jz      loc_5D5637
005D55A1|mov     edx, [ebp+arg_4]
005D55A4|mov     ecx, [edx+4]
005D55A7|mov     eax, [ebx+28h]
005D55AA|mov     edi, [edx]
005D55AC|sub     eax, ecx
005D55AE|mov     ecx, [ebx+24h]
005D55B1|sub     ecx, edi
005D55B3|mov     edi, ecx
005D55B5|imul    edi, ecx
005D55B8|mov     ecx, eax
005D55BA|imul    ecx, eax
005D55BD|mov     eax, [edx+0Ch]
005D55C0|add     edi, ecx
005D55C2|cmp     edi, eax
005D55C4|jg      short loc_5D562C
005D55C6|mov     edx, [esp+50h+var_44]
005D55CA|test    [ebx+2Ch], edx
005D55CD|jz      short loc_5D562C
005D55CF|mov     eax, [ebx+4]
005D55D2|mov     ecx, [eax+4]
005D55D5|lea     ecx, [ecx+ebx+4]
005D55D9|test    ecx, ecx
005D55DB|jz      short loc_5D562C
005D55DD|mov     eax, off_809510; "CVXScriptObj"
005D55E2|mov     edx, [ecx]
005D55E4|push    eax
005D55E5|call    dword ptr [edx+4]
005D55E8|mov     edi, eax
005D55EA|test    edi, edi
005D55EC|jz      short loc_5D562C
005D55EE|mov     ecx, [ebp+arg_8]
005D55F1|mov     esi, [ecx+4]
005D55F4|mov     edx, [edi]
005D55F6|lea     eax, [esp+50h+var_18]
005D55FA|push    eax
005D55FB|mov     ecx, edi
005D55FD|add     esi, 0Ch
005D5600|call    dword ptr [edx+40h]
005D5603|mov     edx, [eax+4]
005D5606|sub     edx, [esi+4]
005D5609|mov     ecx, [eax]
005D560B|sub     ecx, [esi]
005D560D|mov     eax, edx
005D560F|imul    ecx, ecx
005D5612|imul    eax, edx
005D5615|add     ecx, eax
005D5617|call    sub_6019C0
005D561C|cmp     eax, [edi+268h]
005D5622|jb      loc_5D56B0
005D5628|mov     esi, [esp+50h+var_40]
005D562C|mov     ebx, [ebx+34h]
005D562F|test    ebx, ebx
005D5631|jnz     loc_5D55A1
005D5637|mov     edx, [esp+50h+var_10]
005D563B|mov     ecx, [esp+50h+var_8]
005D563F|mov     eax, 100h
005D5644|add     edx, eax
005D5646|add     ecx, eax
005D5648|mov     eax, [esp+50h+var_3C]
005D564C|add     esi, 1Ch
005D564F|cmp     esi, eax
005D5651|mov     [esp+50h+var_40], esi
005D5655|mov     [esp+50h+var_10], edx
005D5659|mov     [esp+50h+var_8], ecx
005D565D|jb      loc_5D54F0
005D5663|mov     edx, [esp+50h+var_30]
005D5667|mov     edi, [esp+50h+var_34]
005D566B|mov     ecx, [esp+50h+var_28]
005D566F|mov     ebx, [esp+50h+var_38]
005D5673|mov     eax, [esp+50h+var_2C]
005D5677|inc     ebx
005D5678|add     edi, 700h
005D567E|add     edx, 100h
005D5684|cmp     ebx, eax
005D5686|mov     [esp+50h+var_38], ebx
005D568A|mov     [esp+50h+var_34], edi
005D568E|mov     [esp+50h+var_30], edx
005D5692|ja      short loc_5D56BA
005D5694|mov     eax, [esp+50h+var_24]
005D5698|jmp     loc_5D54B0
005D569D|mov     ecx, [ebp+arg_8]
005D56A0|mov     edx, [ecx+4]
005D56A3|mov     byte ptr [edx+8], 0
005D56A7|pop     edi
005D56A8|pop     esi
005D56A9|pop     ebx
005D56AA|mov     esp, ebp
005D56AC|pop     ebp
005D56AD|retn    0Ch
005D56B0|mov     eax, [ebp+arg_8]
005D56B3|mov     ecx, [eax+4]
005D56B6|mov     byte ptr [ecx+8], 0
005D56BA|pop     edi
005D56BB|pop     esi
005D56BC|pop     ebx
005D56BD|mov     esp, ebp
005D56BF|pop     ebp
005D56C0|retn    0Ch
