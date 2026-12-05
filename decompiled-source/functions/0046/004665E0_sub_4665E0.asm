004665E0|mov     eax, large fs:0
004665E6|push    0FFFFFFFFh
004665E8|push    offset SEH_4665E0
004665ED|push    eax
004665EE|mov     large fs:0, esp
004665F5|push    ebx
004665F6|mov     ebx, [esp+10h+arg_0]
004665FA|push    esi
004665FB|push    edi
004665FC|mov     al, 1
004665FE|mov     edi, offset aEditoriniAdvsc; "EditorIni/AdvScenario.ini"
00466603|mov     ecx, offset a630591Scenario; "[[630591]]Scenario[[]]"
00466608|mov     esi, ebx
0046660A|call    sub_45A5C0
0046660F|xor     eax, eax
00466611|mov     [esp+18h+var_4], eax
00466615|mov     esi, offset aScenario; "Scenario"
0046661A|mov     edi, ebx
0046661C|mov     dword ptr [ebx], offset off_7BBD28
00466622|mov     [ebx+0ACh], eax
00466628|call    sub_45A640
0046662D|mov     ecx, [esp+18h+var_C]
00466631|pop     edi
00466632|mov     dword ptr [ebx], offset off_7BC988
00466638|pop     esi
00466639|mov     eax, ebx
0046663B|mov     large fs:0, ecx
00466642|pop     ebx
00466643|add     esp, 0Ch
00466646|retn    4
