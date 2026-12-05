004E00C0|push    ebp
004E00C1|mov     ebp, esp
004E00C3|and     esp, 0FFFFFFF8h
004E00C6|push    0FFFFFFFFh
004E00C8|push    offset SEH_4E00C0
004E00CD|mov     eax, large fs:0
004E00D3|push    eax
004E00D4|mov     large fs:0, esp
004E00DB|sub     esp, 90h
004E00E1|push    ebx
004E00E2|push    esi
004E00E3|push    edi
004E00E4|mov     edi, ecx
004E00E6|mov     eax, 1
004E00EB|lea     esi, [esp+0A8h+var_88]
004E00EF|call    sub_41EAC0
004E00F4|xor     ebx, ebx
004E00F6|mov     [esp+0A8h+var_4], ebx
004E00FD|mov     eax, [edi+18h]
004E0100|mov     ecx, dword_91430C
004E0106|mov     [esp+0A8h+var_9C], eax
004E010A|lea     esi, [esp+0A8h+var_94]
004E010E|mov     edx, offset aSubdivdelta; "SubdivDelta"
004E0113|mov     eax, offset aGameplay; "GamePlay"
004E0118|mov     [esp+0A8h+var_94], ebx
004E011C|call    ConfigIni_GetInt
004E0121|mov     edi, [ebp+arg_0]
004E0124|call    sub_4E24A0
004E0129|cmp     [esp+0A8h+var_9C], ebx
004E012D|jz      loc_4E03D1
004E0133|jmp     short loc_4E0140
004E0135|xor     ebx, ebx
004E0137|jmp     short loc_4E0140
004E0139|align 10h
004E0140|mov     [esp+0A8h+var_58], offset unk_7D55BC
004E0148|mov     [esp+0A8h+var_50], ebx
004E014C|mov     [esp+0A8h+var_4C], ebx
004E0150|mov     [esp+0A8h+var_48], ebx
004E0154|mov     [esp+0A8h+var_44], ebx
004E0158|mov     [esp+0A8h+var_5C], offset off_7B8E6C
004E0160|mov     [esp+0A8h+var_34], offset off_7B8E64
004E0168|mov     [esp+0A8h+var_38], ebx
004E016C|mov     [esp+0A8h+var_40], ebx
004E0170|mov     [esp+0A8h+var_3C], 0
004E0175|mov     ecx, [ebp+arg_0]
004E0178|mov     byte ptr [esp+0A8h+var_4], 1
004E0180|mov     eax, [ecx+4]
004E0183|mov     esi, [eax]
004E0185|mov     eax, [esi+4]
004E0188|lea     edx, [esp+0A8h+var_5C]
004E018C|push    edx
004E018D|push    eax
004E018E|push    esi
004E018F|call    sub_4E5AC0
004E0194|mov     edx, [ebp+arg_0]
004E0197|mov     ecx, 1
004E019C|mov     edi, eax
004E019E|call    sub_4A3C30
004E01A3|mov     [esi+4], edi
004E01A6|mov     eax, [edi+4]
004E01A9|mov     [eax], edi
004E01AB|mov     byte ptr [esp+0A8h+var_4], 0
004E01B3|mov     ecx, [esp+0A8h+var_58]
004E01B7|mov     [esp+0A8h+var_5C], offset off_7B8638
004E01BF|mov     edx, [ecx+4]
004E01C2|mov     [esp+edx+0A8h+var_58], offset off_7B8630
004E01CA|mov     eax, [esp+0A8h+var_58]
004E01CE|mov     eax, [eax+4]
004E01D1|lea     ecx, [eax-8]
004E01D4|lea     esi, [esp+0A8h+var_54]
004E01D8|mov     [esp+eax+0A8h+var_5C], ecx
004E01DC|call    sub_5AFA40
004E01E1|mov     eax, [esp+0A8h+var_74]
004E01E5|mov     esi, eax
004E01E7|shr     esi, 3
004E01EA|mov     ecx, esi
004E01EC|lea     edx, ds:0[ecx*8]
004E01F3|mov     edi, eax
004E01F5|sub     eax, edx
004E01F7|mov     edx, [esp+0A8h+var_78]
004E01FB|cmp     edx, ecx
004E01FD|lea     ebx, [esp+0A8h+var_80]
004E0201|mov     [esp+0A8h+var_98], eax
004E0205|ja      short loc_4E0209
004E0207|sub     ecx, edx
004E0209|mov     eax, [esp+0A8h+var_7C]
004E020D|mov     ecx, [eax+ecx*4]
004E0210|mov     eax, [esp+0A8h+var_98]
004E0214|movzx   ecx, word ptr [ecx+eax*2]
004E0218|mov     eax, dword_895128[ecx*4]
004E021F|test    eax, eax
004E0221|jz      short loc_4E0246
004E0223|mov     ecx, [eax+4]
004E0226|mov     ecx, [ecx+4]
004E0229|lea     ecx, [ecx+eax+4]
004E022D|test    ecx, ecx
004E022F|jz      short loc_4E0246
004E0231|mov     eax, off_809510; "CVXScriptObj"
004E0236|mov     edx, [ecx]
004E0238|push    eax
004E0239|call    dword ptr [edx+4]
004E023C|mov     edx, [esp+0A8h+var_78]
004E0240|mov     [esp+0A8h+var_98], eax
004E0244|jmp     short loc_4E024E
004E0246|mov     [esp+0A8h+var_98], 0
004E024E|lea     ecx, ds:0[esi*8]
004E0255|mov     eax, edi
004E0257|sub     eax, ecx
004E0259|cmp     edx, esi
004E025B|ja      short loc_4E025F
004E025D|sub     esi, edx
004E025F|mov     edx, [esp+0A8h+var_7C]
004E0263|mov     ecx, [edx+esi*4]
004E0266|lea     edx, [ecx+eax*2]
004E0269|mov     eax, [ebp+arg_0]
004E026C|mov     ecx, [eax+4]
004E026F|mov     eax, [ecx]
004E0271|push    edx
004E0272|add     eax, 10h
004E0275|call    sub_422800
004E027A|mov     eax, edi
004E027C|inc     eax
004E027D|push    eax
004E027E|push    ebx
004E027F|push    edi
004E0280|push    ebx
004E0281|lea     edx, [esp+0B8h+var_28]
004E0288|push    edx
004E0289|lea     eax, [esp+0BCh+var_80]
004E028D|call    sub_422A30
004E0292|mov     edi, [esp+0A8h+var_74]
004E0296|lea     esi, [esp+0A8h+var_80]
004E029A|dec     [esp+0A8h+var_9C]
004E029E|mov     edi, edi
004E02A0|mov     eax, [esp+0A8h+var_70]
004E02A4|mov     ecx, [esp+0A8h+var_74]
004E02A8|lea     edx, [esp+0A8h+var_80]
004E02AC|add     eax, ecx
004E02AE|cmp     esi, edx
004E02B0|jnz     short loc_4E02BA
004E02B2|cmp     edi, eax
004E02B4|jz      loc_4E03C5
004E02BA|mov     eax, edi
004E02BC|shr     eax, 3
004E02BF|lea     ecx, ds:0[eax*8]
004E02C6|mov     edx, ecx
004E02C8|mov     ecx, edi
004E02CA|sub     ecx, edx
004E02CC|mov     edx, [esi+8]
004E02CF|cmp     edx, eax
004E02D1|mov     [esp+0A8h+var_28], eax
004E02D8|ja      short loc_4E02DC
004E02DA|sub     eax, edx
004E02DC|mov     edx, [esi+4]
004E02DF|mov     eax, [edx+eax*4]
004E02E2|movzx   ecx, word ptr [eax+ecx*2]
004E02E6|mov     eax, dword_895128[ecx*4]
004E02ED|test    eax, eax
004E02EF|jz      short loc_4E030E
004E02F1|mov     edx, [eax+4]
004E02F4|mov     ecx, [edx+4]
004E02F7|lea     ecx, [ecx+eax+4]
004E02FB|test    ecx, ecx
004E02FD|jz      short loc_4E030E
004E02FF|mov     eax, off_809510; "CVXScriptObj"
004E0304|mov     edx, [ecx]
004E0306|push    eax
004E0307|call    dword ptr [edx+4]
004E030A|mov     ebx, eax
004E030C|jmp     short loc_4E0310
004E030E|xor     ebx, ebx
004E0310|mov     ecx, [esp+0A8h+var_98]
004E0314|mov     edx, [ecx]
004E0316|lea     eax, [esp+0A8h+var_20]
004E031D|push    eax
004E031E|call    dword ptr [edx+40h]
004E0321|mov     ecx, [eax]
004E0323|mov     edx, [eax+4]
004E0326|mov     eax, [ebx]
004E0328|mov     [esp+0A8h+var_90], ecx
004E032C|lea     ecx, [esp+0A8h+var_18]
004E0333|push    ecx
004E0334|mov     ecx, ebx
004E0336|mov     [esp+0ACh+var_8C], edx
004E033A|call    dword ptr [eax+40h]
004E033D|mov     ecx, [eax+4]
004E0340|mov     edx, [esp+0A8h+var_8C]
004E0344|mov     ebx, [eax]
004E0346|sub     edx, ecx
004E0348|mov     ecx, [esp+0A8h+var_90]
004E034C|sub     ecx, ebx
004E034E|mov     eax, edx
004E0350|imul    ecx, ecx
004E0353|imul    eax, edx
004E0356|add     ecx, eax
004E0358|call    sub_6019C0
004E035D|cmp     eax, [esp+0A8h+var_94]
004E0361|ja      short loc_4E03BF
004E0363|mov     eax, [esp+0A8h+var_28]
004E036A|lea     ecx, ds:0[eax*8]
004E0371|mov     edx, ecx
004E0373|mov     ecx, edi
004E0375|sub     ecx, edx
004E0377|mov     edx, [esi+8]
004E037A|cmp     edx, eax
004E037C|ja      short loc_4E0380
004E037E|sub     eax, edx
004E0380|mov     edx, [esi+4]
004E0383|mov     eax, [edx+eax*4]
004E0386|mov     edx, [ebp+arg_0]
004E0389|lea     ecx, [eax+ecx*2]
004E038C|mov     eax, [edx+4]
004E038F|mov     eax, [eax]
004E0391|push    ecx
004E0392|add     eax, 10h
004E0395|call    sub_422800
004E039A|mov     eax, edi
004E039C|inc     eax
004E039D|push    eax
004E039E|push    esi
004E039F|push    edi
004E03A0|push    esi
004E03A1|lea     ecx, [esp+0B8h+var_30]
004E03A8|push    ecx
004E03A9|lea     eax, [esp+0BCh+var_80]
004E03AD|call    sub_422A30
004E03B2|mov     esi, [esp+0A8h+var_30]
004E03B6|mov     edi, [esp+0A8h+var_2C]
004E03BA|jmp     loc_4E029A
004E03BF|inc     edi
004E03C0|jmp     loc_4E02A0
004E03C5|mov     eax, [esp+0A8h+var_9C]
004E03C9|test    eax, eax
004E03CB|jnz     loc_4E0135
004E03D1|mov     edx, [esp+0A8h+var_84]
004E03D5|mov     [esp+0A8h+var_88], offset off_7B8638
004E03DD|mov     eax, [edx+4]
004E03E0|mov     [esp+eax+0A8h+var_84], offset off_7B8630
004E03E8|mov     ecx, [esp+0A8h+var_84]
004E03EC|mov     eax, [ecx+4]
004E03EF|lea     edx, [eax-8]
004E03F2|lea     esi, [esp+0A8h+var_80]
004E03F6|mov     [esp+eax+0A8h+var_88], edx
004E03FA|call    sub_5AFA40
004E03FF|mov     ecx, [esp+0A8h+var_C]
004E0406|pop     edi
004E0407|pop     esi
004E0408|mov     large fs:0, ecx
004E040F|pop     ebx
004E0410|mov     esp, ebp
004E0412|pop     ebp
004E0413|retn
