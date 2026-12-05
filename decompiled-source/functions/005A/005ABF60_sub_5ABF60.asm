005ABF60|push    0FFFFFFFFh
005ABF62|push    offset SEH_5ABF60
005ABF67|mov     eax, large fs:0
005ABF6D|push    eax
005ABF6E|mov     large fs:0, esp
005ABF75|sub     esp, 24h
005ABF78|push    ebx
005ABF79|push    ebp
005ABF7A|mov     ebp, [esp+38h+arg_0]
005ABF7E|mov     edx, [ebp+0]
005ABF81|add     edx, 0FFFFFFFCh
005ABF84|mov     [ebp+0], edx
005ABF87|mov     eax, edx
005ABF89|mov     ecx, [eax]
005ABF8B|add     eax, 0FFFFFFFCh
005ABF8E|mov     [esp+38h+var_1C], ecx
005ABF92|mov     ecx, dword_903AC8
005ABF98|mov     [ebp+0], eax
005ABF9B|mov     ax, [eax]
005ABF9E|xor     ebx, ebx
005ABFA0|push    esi
005ABFA1|add     ecx, 1Ch
005ABFA4|cmp     ax, bx
005ABFA7|push    edi
005ABFA8|jz      short loc_5ABFB1
005ABFAA|movzx   edx, ax
005ABFAD|sub     [ecx], edx
005ABFAF|jmp     short loc_5ABFB3
005ABFB1|mov     [ecx], ebx
005ABFB3|mov     esi, [ebp+0]
005ABFB6|add     esi, 0FFFFFFFCh
005ABFB9|mov     eax, esi
005ABFBB|mov     [ebp+0], esi
005ABFBE|mov     edx, [eax]
005ABFC0|mov     [esp+40h+var_2C], edx
005ABFC4|mov     [esp+40h+var_4], ebx
005ABFC8|add     eax, 0FFFFFFFCh
005ABFCB|mov     [ebp+0], eax
005ABFCE|mov     esi, [eax]
005ABFD0|add     eax, 0FFFFFFFCh
005ABFD3|mov     [ebp+0], eax
005ABFD6|mov     edx, [eax]
005ABFD8|add     eax, 0FFFFFFF8h
005ABFDB|mov     [ebp+0], eax
005ABFDE|mov     [esp+40h+var_24], edx
005ABFE2|mov     edx, [eax]
005ABFE4|add     eax, 0FFFFFFFCh
005ABFE7|mov     [esp+40h+var_14], edx
005ABFEB|mov     edx, [eax+8]
005ABFEE|mov     [ebp+0], eax
005ABFF1|mov     [esp+40h+var_10], edx
005ABFF5|mov     edx, [eax]
005ABFF7|add     eax, 0FFFFFFFCh
005ABFFA|mov     [ebp+0], eax
005ABFFD|mov     ax, [eax]
005AC000|cmp     ax, bx
005AC003|mov     [esp+40h+var_28], edx
005AC007|jz      short loc_5AC014
005AC009|mov     edx, [ecx]
005AC00B|movzx   eax, ax
005AC00E|sub     edx, eax
005AC010|mov     [ecx], edx
005AC012|jmp     short loc_5AC016
005AC014|mov     [ecx], ebx
005AC016|mov     eax, [ebp+0]
005AC019|add     eax, 0FFFFFFFCh
005AC01C|mov     [ebp+0], eax
005AC01F|mov     ecx, [eax]
005AC021|mov     [esp+40h+var_30], ecx
005AC025|push    2Ch ; ','; Size
005AC027|mov     byte ptr [esp+44h+var_4], 1
005AC02C|call    ??2@YAPAXI@Z; operator new(uint)
005AC031|add     esp, 4
005AC034|cmp     eax, ebx
005AC036|jz      short loc_5AC04B
005AC038|push    ebx
005AC039|mov     ecx, 1
005AC03E|call    sub_41BB70
005AC043|mov     edi, eax
005AC045|mov     [esp+40h+arg_0], edi
005AC049|jmp     short loc_5AC051
005AC04B|mov     [esp+40h+arg_0], ebx
005AC04F|mov     edi, ebx
005AC051|sub     esp, 1Ch
005AC054|mov     ecx, esp
005AC056|mov     [esp+5Ch+var_18], esp
005AC05A|push    ebx
005AC05B|mov     dword ptr [ecx+18h], 0Fh
005AC062|mov     [ecx+14h], ebx
005AC065|push    offset hwnd
005AC06A|mov     [ecx+4], bl
005AC06D|call    sub_401B20
005AC072|mov     ecx, [esp+5Ch+var_28]
005AC076|mov     byte ptr [esp+5Ch+var_4], 2
005AC07B|mov     edx, [esp+5Ch+var_10]
005AC07F|mov     eax, [esp+5Ch+var_14]
005AC083|push    esi; int
005AC084|mov     esi, [esp+60h+var_30]
005AC088|push    edx; int
005AC089|push    eax; int
005AC08A|push    ecx; int
005AC08B|add     esi, 4
005AC08E|sub     esp, 1Ch
005AC091|mov     ecx, esp
005AC093|mov     eax, esi
005AC095|lea     edx, [eax+1]
005AC098|mov     [esp+88h+var_28], esp
005AC09C|mov     dword ptr [ecx+18h], 0Fh
005AC0A3|mov     [ecx+14h], ebx
005AC0A6|mov     [ecx+4], bl
005AC0A9|mov     [esp+88h+var_28], edx
005AC0AD|lea     ecx, [ecx+0]
005AC0B0|mov     dl, [eax]
005AC0B2|inc     eax
005AC0B3|cmp     dl, bl
005AC0B5|jnz     short loc_5AC0B0
005AC0B7|sub     eax, [esp+88h+var_28]
005AC0BB|push    eax
005AC0BC|push    esi
005AC0BD|call    sub_401B20
005AC0C2|mov     byte ptr [esp+88h+var_4], 1
005AC0CA|mov     ecx, [esp+88h+var_24]
005AC0CE|push    edi; int
005AC0CF|call    sub_5AB6C0
005AC0D4|mov     edx, [edi+14h]
005AC0D7|add     esp, 4Ch
005AC0DA|mov     [esp+40h+var_10], edx
005AC0DE|mov     edi, edi
005AC0E0|mov     eax, [edi+14h]
005AC0E3|mov     esi, [edi+18h]
005AC0E6|lea     ecx, [edi+8]
005AC0E9|add     eax, esi
005AC0EB|cmp     ecx, ecx
005AC0ED|jnz     short loc_5AC0F7
005AC0EF|cmp     edx, eax
005AC0F1|jz      loc_5AC234
005AC0F7|mov     eax, edx
005AC0F9|shr     eax, 3
005AC0FC|lea     esi, ds:0[eax*8]
005AC103|sub     edx, esi
005AC105|mov     esi, [ecx+8]
005AC108|cmp     esi, eax
005AC10A|ja      short loc_5AC10E
005AC10C|sub     eax, esi
005AC10E|mov     ecx, [ecx+4]
005AC111|mov     eax, [ecx+eax*4]
005AC114|movzx   ecx, word ptr [eax+edx*2]
005AC118|mov     esi, dword_895128[ecx*4]
005AC11F|cmp     esi, ebx
005AC121|lea     edx, [eax+edx*2]
005AC124|jz      loc_5AC224
005AC12A|test    dword ptr [esi+2Ch], 400000h
005AC131|jz      loc_5AC224
005AC137|mov     edx, [esi]
005AC139|push    10000000h
005AC13E|mov     ecx, esi
005AC140|call    dword ptr [edx+48h]
005AC143|mov     ecx, [esi+354h]
005AC149|mov     eax, [esi+2Ch]
005AC14C|or      ecx, 480h
005AC152|test    eax, 10000h
005AC157|mov     [esi+354h], ecx
005AC15D|jz      short loc_5AC190
005AC15F|mov     ecx, dword_8F3730
005AC165|mov     edx, [ecx+4BCh]
005AC16B|mov     ecx, [edx+8]
005AC16E|mov     eax, [esi+78h]
005AC171|mov     eax, [eax+20h]
005AC174|mov     edx, 1
005AC179|shl     edx, cl
005AC17B|test    eax, edx
005AC17D|jnz     short loc_5AC190
005AC17F|mov     edi, dword_90383C
005AC185|cmp     edi, ebx
005AC187|jz      short loc_5AC196
005AC189|push    1
005AC18B|call    sub_5B8700
005AC190|mov     edi, dword_90383C
005AC196|mov     ecx, [esi+354h]
005AC19C|mov     eax, [esi+2Ch]
005AC19F|or      ecx, 40h
005AC1A2|test    eax, 10000h
005AC1A7|mov     [esi+354h], ecx
005AC1AD|jz      short loc_5AC1BA
005AC1AF|cmp     edi, ebx
005AC1B1|jz      short loc_5AC1BA
005AC1B3|push    1
005AC1B5|call    sub_5B8700
005AC1BA|mov     edi, [esi+354h]
005AC1C0|mov     eax, [esi]
005AC1C2|lea     ecx, [esp+40h+var_24]
005AC1C6|push    ecx; int
005AC1C7|or      edi, 2000h
005AC1CD|mov     ecx, esi
005AC1CF|mov     [esi+354h], edi
005AC1D5|call    dword ptr [eax+40h]
005AC1D8|mov     esi, [esp+40h+var_2C]
005AC1DC|add     esi, 4
005AC1DF|sub     esp, 1Ch
005AC1E2|mov     ecx, esp
005AC1E4|mov     edi, eax
005AC1E6|mov     eax, esi
005AC1E8|mov     dword ptr [ecx+18h], 0Fh
005AC1EF|mov     [ecx+14h], ebx
005AC1F2|mov     [esp+5Ch+var_18], esp
005AC1F6|mov     [ecx+4], bl
005AC1F9|lea     edx, [eax+1]
005AC1FC|lea     esp, [esp+0]
005AC200|mov     bl, [eax]
005AC202|inc     eax
005AC203|test    bl, bl
005AC205|jnz     short loc_5AC200
005AC207|sub     eax, edx
005AC209|push    eax
005AC20A|push    esi
005AC20B|call    sub_401B20
005AC210|mov     ecx, [esp+5Ch+var_1C]
005AC214|mov     ebx, edi
005AC216|call    sub_5ABE80
005AC21B|mov     edi, [esp+5Ch+arg_0]
005AC21F|add     esp, 1Ch
005AC222|xor     ebx, ebx
005AC224|mov     eax, [esp+40h+var_10]
005AC228|inc     eax
005AC229|mov     [esp+40h+var_10], eax
005AC22D|mov     edx, eax
005AC22F|jmp     loc_5AC0E0
005AC234|mov     esi, [edi+1Ch]
005AC237|xor     eax, eax
005AC239|inc     esi
005AC23A|mov     [edi+1Ch], esi
005AC23D|mov     edx, [ebp+0]
005AC240|mov     esi, dword_903AC8
005AC246|mov     word ptr [esp+40h+var_14], 0FFFFh
005AC24D|mov     ecx, [esp+40h+var_14]
005AC251|mov     [edx], ecx
005AC253|mov     [edx+4], eax
005AC256|mov     [edx+8], edi
005AC259|mov     edx, [ebp+0]
005AC25C|add     edx, 0Ch
005AC25F|mov     [ebp+0], edx
005AC262|mov     eax, edx
005AC264|mov     edx, [esi+1Ch]
005AC267|cmp     edx, ebx
005AC269|jz      short loc_5AC271
005AC26B|mov     ecx, eax
005AC26D|sub     ecx, edx
005AC26F|jmp     short loc_5AC273
005AC271|xor     ecx, ecx
005AC273|mov     [eax], cx
005AC276|mov     word ptr [eax+2], 17h
005AC27C|mov     eax, [ebp+0]
005AC27F|mov     [esi+1Ch], eax
005AC282|mov     edx, [ebp+0]
005AC285|add     edx, 4
005AC288|mov     byte ptr [esp+40h+var_4], bl
005AC28C|mov     eax, [esp+40h+var_30]
005AC290|cmp     eax, ebx
005AC292|mov     [ebp+0], edx
005AC295|mov     ebp, offset unk_7BA840
005AC29A|mov     edi, offset off_7DE178
005AC29F|mov     esi, offset off_7DF078
005AC2A4|jz      short loc_5AC2E9
005AC2A6|dec     word ptr [eax+2]
005AC2AA|cmp     [eax+2], bx
005AC2AE|ja      short loc_5AC2E9
005AC2B0|mov     ecx, dword_913BEC
005AC2B6|cmp     ecx, ebx
005AC2B8|jnz     short loc_5AC2E3
005AC2BA|mov     ecx, offset dword_8EBA68
005AC2BF|mov     dword_8EBA6C, ebp
005AC2C5|mov     dword_8EBA70, ebx
005AC2CB|mov     dword_8EBA68, edi
005AC2D1|mov     dword_8EBA78, esi
005AC2D7|mov     dword_8EBA74, ebx
005AC2DD|mov     dword_913BEC, ecx
005AC2E3|mov     edx, [ecx]
005AC2E5|push    eax
005AC2E6|call    dword ptr [edx+0Ch]
005AC2E9|mov     [esp+40h+var_4], 0FFFFFFFFh
005AC2F1|mov     eax, [esp+40h+var_2C]
005AC2F5|cmp     eax, ebx
005AC2F7|jz      short loc_5AC33C
005AC2F9|dec     word ptr [eax+2]
005AC2FD|cmp     [eax+2], bx
005AC301|ja      short loc_5AC33C
005AC303|mov     ecx, dword_913BEC
005AC309|cmp     ecx, ebx
005AC30B|jnz     short loc_5AC336
005AC30D|mov     ecx, offset dword_8EBA68
005AC312|mov     dword_8EBA6C, ebp
005AC318|mov     dword_8EBA70, ebx
005AC31E|mov     dword_8EBA68, edi
005AC324|mov     dword_8EBA78, esi
005AC32A|mov     dword_8EBA74, ebx
005AC330|mov     dword_913BEC, ecx
005AC336|mov     edx, [ecx]
005AC338|push    eax
005AC339|call    dword ptr [edx+0Ch]
005AC33C|mov     ecx, [esp+40h+var_C]
005AC340|pop     edi
005AC341|pop     esi
005AC342|pop     ebp
005AC343|xor     eax, eax
005AC345|mov     large fs:0, ecx
005AC34C|pop     ebx
005AC34D|add     esp, 30h
005AC350|retn
