004A6000|mov     eax, large fs:0
004A6006|mov     edx, dword_903AC8
004A600C|push    0FFFFFFFFh
004A600E|push    offset SEH_6732E0
004A6013|push    eax
004A6014|mov     eax, [esp+0Ch+arg_0]
004A6018|mov     large fs:0, esp
004A601F|push    esi
004A6020|mov     esi, [eax]
004A6022|add     esi, 0FFFFFFFCh
004A6025|mov     ecx, esi
004A6027|mov     [eax], esi
004A6029|mov     cx, [ecx]
004A602C|test    cx, cx
004A602F|jz      short loc_4A603E
004A6031|mov     esi, [edx+1Ch]
004A6034|movzx   ecx, cx
004A6037|sub     esi, ecx
004A6039|mov     [edx+1Ch], esi
004A603C|jmp     short loc_4A6045
004A603E|mov     dword ptr [edx+1Ch], 0
004A6045|mov     ecx, [eax]
004A6047|add     ecx, 0FFFFFFFCh
004A604A|mov     [eax], ecx
004A604C|mov     eax, ecx
004A604E|mov     esi, [eax]
004A6050|push    88h; Size
004A6055|call    ??2@YAPAXI@Z; operator new(uint)
004A605A|add     esp, 4
004A605D|mov     [esp+10h+arg_0], eax
004A6061|test    eax, eax
004A6063|mov     [esp+10h+var_4], 0
004A606B|jz      short loc_4A607F
004A606D|push    1
004A606F|lea     ecx, [esi+4]
004A6072|push    ecx
004A6073|mov     ecx, dword_903B04
004A6079|push    eax
004A607A|call    sub_4A6110
004A607F|test    esi, esi
004A6081|mov     [esp+10h+var_4], 0FFFFFFFFh
004A6089|jz      short loc_4A60BB
004A608B|dec     word ptr [esi+2]
004A608F|cmp     word ptr [esi+2], 0
004A6094|ja      short loc_4A60BB
004A6096|mov     eax, dword_913BEC
004A609B|test    eax, eax
004A609D|jnz     short loc_4A60B3
004A609F|mov     ecx, 1
004A60A4|mov     eax, offset dword_8EBA68
004A60A9|call    sub_6B4D40
004A60AE|mov     dword_913BEC, eax
004A60B3|mov     edx, [eax]
004A60B5|push    esi
004A60B6|mov     ecx, eax
004A60B8|call    dword ptr [edx+0Ch]
004A60BB|mov     ecx, [esp+10h+var_C]
004A60BF|xor     eax, eax
004A60C1|mov     large fs:0, ecx
004A60C8|pop     esi
004A60C9|add     esp, 0Ch
004A60CC|retn
