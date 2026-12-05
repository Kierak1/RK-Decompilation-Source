00597590|push    0FFFFFFFFh
00597592|push    offset SEH_597590
00597597|mov     eax, large fs:0
0059759D|push    eax
0059759E|mov     large fs:0, esp
005975A5|sub     esp, 0DCh
005975AB|push    ebx
005975AC|push    ebp
005975AD|mov     ebp, [esp+0F0h+arg_4]
005975B4|push    edi
005975B5|lea     eax, [esp+0F4h+var_38]
005975BC|mov     ebx, ecx
005975BE|push    eax
005975BF|mov     ecx, esi
005975C1|call    sub_6051E0
005975C6|lea     ecx, [esp+0F4h+var_58]
005975CD|push    ecx
005975CE|mov     ebx, offset aProperties; "properties"
005975D3|mov     ecx, esi
005975D5|mov     [esp+0F8h+var_4], 0
005975E0|call    sub_6053F0
005975E5|mov     byte ptr [esp+0F4h+var_4], 1
005975ED|mov     eax, [esi+10h]
005975F0|xor     ebx, ebx
005975F2|cmp     eax, ebx
005975F4|push    offset aCount; "count"
005975F9|jnz     loc_59778E
005975FF|mov     edi, [esp+0F8h+arg_0]
00597606|mov     edx, [edi+8]
00597609|mov     eax, [esi]
0059760B|lea     ecx, [esp+0F8h+var_E4]
0059760F|push    ecx
00597610|mov     ecx, esi
00597612|mov     [esp+0FCh+var_E4], edx
00597616|call    dword ptr [eax+44h]
00597619|mov     eax, [edi+4]
0059761C|mov     edi, [eax]
0059761E|cmp     edi, eax
00597620|mov     [esp+0F4h+var_E8], edi
00597624|jz      loc_597936
0059762A|lea     ebx, [ebx+0]
00597630|push    0FFFFFFFFh
00597632|lea     eax, [edi+0Ch]
00597635|push    ebx
00597636|push    eax
00597637|lea     ecx, [esp+100h+var_B4]
0059763B|mov     [esp+100h+var_9C], 0Fh
00597643|mov     dword ptr [esp+100h+var_A0], ebx
00597647|mov     byte ptr [esp+100h+Block], bl
0059764B|call    sub_4019A0
00597650|mov     [esp+0F4h+var_DC], offset unk_7D55BC
00597658|mov     [esp+0F4h+var_E0], offset off_7CB544
00597660|mov     [esp+0F4h+var_B8], offset off_7CB53C
00597668|mov     dword ptr [esp+0F4h+var_BC], ebx
0059766C|mov     edx, [edi+30h]
0059766F|mov     [esp+0F4h+var_D8], edx
00597673|mov     eax, [edi+34h]
00597676|mov     [esp+0F4h+var_D4], eax
0059767A|mov     ecx, [edi+38h]
0059767D|mov     dword ptr [esp+0F4h+var_D0], ecx
00597681|mov     edx, [edi+3Ch]
00597684|mov     [esp+0F4h+var_CC], edx
00597688|mov     al, [edi+40h]
0059768B|mov     byte ptr [esp+0F4h+var_C8], al
0059768F|mov     ecx, [edi+44h]
00597692|mov     [esp+0F4h+var_C4], ecx
00597696|mov     edx, [edi+48h]
00597699|mov     [esp+0F4h+var_C0], edx
0059769D|lea     eax, [esp+0F4h+var_98]
005976A1|push    eax
005976A2|mov     ebx, offset off_7B8950
005976A7|mov     ecx, esi
005976A9|mov     byte ptr [esp+0F8h+var_4], 3
005976B1|call    sub_6053F0
005976B6|push    ebp
005976B7|lea     eax, [esp+0F8h+var_B4]
005976BB|mov     byte ptr [esp+0F8h+var_4], 4
005976C3|mov     edx, [esi]
005976C5|push    eax
005976C6|mov     ecx, esi
005976C8|call    dword ptr [edx+28h]
005976CB|lea     ecx, [esp+0F4h+var_98]
005976CF|push    ecx
005976D0|mov     byte ptr [esp+0F8h+var_4], 3
005976D8|call    sub_6054E0
005976DD|lea     edx, [esp+0F4h+var_78]
005976E1|push    edx
005976E2|mov     ebx, offset aValue; "value"
005976E7|mov     ecx, esi
005976E9|call    sub_6053F0
005976EE|push    ebp
005976EF|lea     ecx, [esp+0F8h+var_E0]
005976F3|mov     byte ptr [esp+0F8h+var_4], 5
005976FB|mov     eax, [esi]
005976FD|push    ecx
005976FE|mov     ecx, esi
00597700|call    dword ptr [eax+58h]
00597703|lea     edx, [esp+0F4h+var_78]
00597707|push    edx
00597708|mov     byte ptr [esp+0F8h+var_4], 3
00597710|call    sub_6054E0
00597715|mov     eax, [esp+0F4h+var_DC]
00597719|mov     [esp+0F4h+var_E0], offset off_7B8638
00597721|mov     ecx, [eax+4]
00597724|mov     [esp+ecx+0F4h+var_DC], offset off_7B8630
0059772C|mov     edx, [esp+0F4h+var_DC]
00597730|mov     eax, [edx+4]
00597733|lea     ecx, [eax-8]
00597736|mov     [esp+eax+0F4h+var_E0], ecx
0059773A|mov     byte ptr [esp+0F4h+var_4], 1
00597742|cmp     [esp+0F4h+var_9C], 10h
00597747|jb      short loc_597756
00597749|mov     edx, [esp+0F4h+Block]
0059774D|push    edx; Block
0059774E|call    j__free
00597753|add     esp, 4
00597756|xor     eax, eax
00597758|lea     edx, [esp+0F4h+var_E8]
0059775C|mov     [esp+0F4h+var_9C], 0Fh
00597764|mov     dword ptr [esp+0F4h+var_A0], eax
00597768|mov     byte ptr [esp+0F4h+Block], al
0059776C|call    sub_4E5E60
00597771|mov     eax, [esp+0F4h+arg_0]
00597778|mov     eax, [eax+4]
0059777B|mov     edi, [esp+0F4h+var_E8]
0059777F|xor     ebx, ebx
00597781|cmp     edi, eax
00597783|jnz     loc_597630
00597789|jmp     loc_597936
0059778E|mov     edx, [esi]
00597790|lea     eax, [esp+0F8h+var_E4]
00597794|push    eax
00597795|mov     ecx, esi
00597797|call    dword ptr [edx+44h]
0059779A|mov     edi, [esp+0F4h+arg_0]
005977A1|mov     ecx, [edi+4]
005977A4|mov     edx, [ecx+4]
005977A7|push    edx; Block
005977A8|mov     ecx, edi
005977AA|call    sub_596D30
005977AF|mov     eax, [edi+4]
005977B2|mov     [eax+4], eax
005977B5|mov     eax, [edi+4]
005977B8|mov     [edi+8], ebx
005977BB|mov     [eax], eax
005977BD|mov     eax, [edi+4]
005977C0|mov     [eax+8], eax
005977C3|cmp     [esp+0F4h+var_E4], ebx
005977C7|mov     [esp+0F4h+var_E8], ebx
005977CB|jz      loc_597936
005977D1|jmp     short loc_5977E0
005977D3|align 10h
005977E0|mov     [esp+0F4h+var_9C], 0Fh
005977E8|mov     dword ptr [esp+0F4h+var_A0], ebx
005977EC|mov     byte ptr [esp+0F4h+Block], bl
005977F0|mov     [esp+0F4h+var_DC], offset unk_7D55BC
005977F8|mov     [esp+0F4h+var_E0], offset off_7CB544
00597800|mov     [esp+0F4h+var_B8], offset off_7CB53C
00597808|mov     dword ptr [esp+0F4h+var_BC], ebx
0059780C|mov     dword ptr [esp+0F4h+var_D0], ebx
00597810|mov     [esp+0F4h+var_D8], ebx
00597814|mov     [esp+0F4h+var_D4], ebx
00597818|mov     [esp+0F4h+var_C0], ebx
0059781C|mov     byte ptr [esp+0F4h+var_C8], 1
00597821|lea     eax, [esp+0F4h+var_78]
00597825|push    eax
00597826|mov     ebx, offset off_7B8950
0059782B|mov     ecx, esi
0059782D|mov     byte ptr [esp+0F8h+var_4], 7
00597835|call    sub_6053F0
0059783A|push    ebp
0059783B|lea     eax, [esp+0F8h+var_B4]
0059783F|mov     byte ptr [esp+0F8h+var_4], 8
00597847|mov     edx, [esi]
00597849|push    eax
0059784A|mov     ecx, esi
0059784C|call    dword ptr [edx+28h]
0059784F|lea     ecx, [esp+0F4h+var_78]
00597853|push    ecx
00597854|mov     byte ptr [esp+0F8h+var_4], 7
0059785C|call    sub_6054E0
00597861|lea     edx, [esp+0F4h+var_98]
00597865|push    edx
00597866|mov     ebx, offset aValue; "value"
0059786B|mov     ecx, esi
0059786D|call    sub_6053F0
00597872|push    ebp
00597873|lea     ecx, [esp+0F8h+var_E0]
00597877|mov     byte ptr [esp+0F8h+var_4], 9
0059787F|mov     eax, [esi]
00597881|push    ecx
00597882|mov     ecx, esi
00597884|call    dword ptr [eax+58h]
00597887|lea     edx, [esp+0F4h+var_98]
0059788B|push    edx
0059788C|mov     byte ptr [esp+0F8h+var_4], 7
00597894|call    sub_6054E0
00597899|push    edi
0059789A|lea     ecx, [esp+0F8h+var_B4]
0059789E|call    sub_5960D0
005978A3|mov     ecx, [esp+0F4h+var_D8]
005978A7|mov     [eax+8], ecx
005978AA|mov     edx, [esp+0F4h+var_D4]
005978AE|mov     [eax+0Ch], edx
005978B1|mov     ecx, dword ptr [esp+0F4h+var_D0]
005978B5|mov     [eax+10h], ecx
005978B8|mov     edx, [esp+0F4h+var_CC]
005978BC|mov     [eax+14h], edx
005978BF|mov     cl, byte ptr [esp+0F4h+var_C8]
005978C3|mov     [eax+18h], cl
005978C6|mov     edx, [esp+0F4h+var_C4]
005978CA|mov     [eax+1Ch], edx
005978CD|mov     ecx, [esp+0F4h+var_C0]
005978D1|mov     [eax+20h], ecx
005978D4|mov     edx, [esp+0F4h+var_DC]
005978D8|mov     [esp+0F4h+var_E0], offset off_7B8638
005978E0|mov     eax, [edx+4]
005978E3|mov     [esp+eax+0F4h+var_DC], offset off_7B8630
005978EB|mov     ecx, [esp+0F4h+var_DC]
005978EF|mov     eax, [ecx+4]
005978F2|lea     edx, [eax-8]
005978F5|mov     [esp+eax+0F4h+var_E0], edx
005978F9|cmp     [esp+0F4h+var_9C], 10h
005978FE|jb      short loc_59790D
00597900|mov     eax, [esp+0F4h+Block]
00597904|push    eax; Block
00597905|call    j__free
0059790A|add     esp, 4
0059790D|mov     ecx, [esp+0F4h+var_E4]
00597911|xor     eax, eax
00597913|mov     dword ptr [esp+0F4h+var_A0], eax
00597917|mov     byte ptr [esp+0F4h+Block], al
0059791B|mov     eax, [esp+0F4h+var_E8]
0059791F|inc     eax
00597920|xor     ebx, ebx
00597922|cmp     eax, ecx
00597924|mov     [esp+0F4h+var_9C], 0Fh
0059792C|mov     [esp+0F4h+var_E8], eax
00597930|jnz     loc_5977E0
00597936|lea     ecx, [esp+0F4h+var_58]
0059793D|push    ecx
0059793E|mov     byte ptr [esp+0F8h+var_4], bl
00597945|call    sub_6054E0
0059794A|lea     edx, [esp+0F4h+var_38]
00597951|push    edx
00597952|mov     [esp+0F8h+var_4], 0FFFFFFFFh
0059795D|call    sub_605300
00597962|mov     ecx, dword ptr [esp+0F4h+var_C]
00597969|pop     edi
0059796A|pop     ebp
0059796B|pop     ebx
0059796C|mov     large fs:0, ecx
00597973|add     esp, 0E8h
00597979|retn
