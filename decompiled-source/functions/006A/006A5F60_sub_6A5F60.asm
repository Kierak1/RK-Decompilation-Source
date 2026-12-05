006A5F60|push    ebp
006A5F61|mov     ebp, esp
006A5F63|push    0FFFFFFFFh
006A5F65|push    offset stru_7E43F8
006A5F6A|push    offset __except_handler3
006A5F6F|mov     eax, large fs:0
006A5F75|push    eax
006A5F76|mov     large fs:0, esp
006A5F7D|sub     esp, 694h
006A5F83|push    ebx
006A5F84|push    esi
006A5F85|push    edi; ArgList
006A5F86|mov     [ebp+ms_exc.old_esp], esp
006A5F89|mov     ebx, ecx
006A5F8B|mov     eax, off_80A8B4
006A5F90|cmp     byte ptr [eax], 0
006A5F93|mov     dword ptr [ebp+var_24], offset aCouldnTFindOrP; "COULDN'T FIND OR PARSE MAP FILE"
006A5F9A|jnz     short loc_6A5FA3
006A5F9C|mov     dword ptr [ebp+var_24], offset aMapFilePathGPm; "MAP FILE PATH (g_pMapFileLocation) NOT "...
006A5FA3|lea     ecx, [ebp+var_30]
006A5FA6|push    ecx
006A5FA7|push    41h ; 'A'
006A5FA9|push    eax
006A5FAA|call    off_80D7A0
006A5FB0|add     esp, 0Ch
006A5FB3|mov     esi, eax
006A5FB5|test    esi, esi
006A5FB7|jz      short loc_6A5FCE
006A5FB9|push    esi
006A5FBA|call    sub_6C17E0
006A5FBF|add     esp, 4
006A5FC2|mov     [ebp+var_30], eax
006A5FC5|mov     edx, [esi]
006A5FC7|push    1
006A5FC9|mov     ecx, esi
006A5FCB|call    dword ptr [edx+8]
006A5FCE|mov     edx, [ebp+var_30]
006A5FD1|test    edx, edx
006A5FD3|setz    al
006A5FD6|mov     [ebp+var_19], al
006A5FD9|test    al, al
006A5FDB|jz      short loc_6A6012
006A5FDD|push    400h; nSize
006A5FE2|lea     eax, [ebp+Filename]
006A5FE8|push    eax; lpFilename
006A5FE9|push    0; hModule
006A5FEB|call    ds:GetModuleFileNameA; KERNEL32
006A5FF1|push    0; DllPath
006A5FF3|lea     ecx, [ebp+Filename]
006A5FF9|push    ecx; DllName
006A5FFA|call    ds:ImageLoad; imagehlp
006A6000|mov     edx, [eax+0Ch]
006A6003|mov     eax, [edx+8]
006A6006|cmp     eax, dword_913E20
006A600C|jz      short loc_6A6012
006A600E|mov     [ebp+var_19], 0
006A6012|mov     edi, [ebx]
006A6014|mov     [ebp+var_4C], edi
006A6017|mov     ebx, [ebx+4]
006A601A|mov     [ebp+var_40], ebx
006A601D|push    offset asc_7DD500; "---------------------------------------"...
006A6022|call    sub_6A5940
006A6027|push    offset aExceptionInfor; "-- Exception Information\r\n"
006A602C|call    sub_6A5940
006A6031|push    offset asc_7DD4E0; "--\r\n"
006A6036|call    sub_6A5940
006A603B|push    offset asc_7B7EEC; "\r\n"
006A6040|call    sub_6A5940
006A6045|add     esp, 10h
006A6048|mov     esi, offset aUnknown; "Unknown"
006A604D|push    1Ch; dwLength
006A604F|lea     eax, [ebp+Buffer]
006A6052|push    eax; lpBuffer
006A6053|mov     ecx, [ebx+0B8h]
006A6059|push    ecx; lpAddress
006A605A|call    ds:VirtualQuery; KERNEL32
006A6060|test    eax, eax
006A6062|jz      short loc_6A6092
006A6064|push    104h; nSize
006A6069|lea     edx, [ebp+Str]
006A606F|push    edx; lpFilename
006A6070|mov     eax, [ebp+Buffer.AllocationBase]
006A6073|push    eax; hModule
006A6074|call    ds:GetModuleFileNameA; KERNEL32
006A607A|test    eax, eax
006A607C|jbe     short loc_6A6092
006A607E|push    5Ch ; '\'; Ch
006A6080|lea     ecx, [ebp+Str]
006A6086|push    ecx; Str
006A6087|call    _strrchr
006A608C|add     esp, 8
006A608F|mov     esi, eax
006A6091|inc     esi
006A6092|push    esi; ArgList
006A6093|push    offset aModuleS; "Module:        \t%s\r\n"
006A6098|call    sub_6A5940
006A609D|mov     edx, [ebx+0B8h]
006A60A3|push    edx
006A60A4|mov     eax, [ebx+0BCh]
006A60AA|push    eax; ArgList
006A60AB|push    offset aAddress04x08x; "Address:       \t%04x:%08x\r\n"
006A60B0|call    sub_6A5940
006A60B5|add     esp, 14h
006A60B8|mov     al, [ebp+var_19]
006A60BB|test    al, al
006A60BD|jz      short loc_6A6112
006A60BF|lea     ecx, [ebp+ArgList]
006A60C5|push    ecx; Buffer
006A60C6|mov     edi, [ebx+0B8h]
006A60CC|call    sub_6C1980
006A60D1|mov     esi, eax
006A60D3|mov     edi, [ebx+0B8h]
006A60D9|call    sub_6C1B50
006A60DE|add     esp, 4
006A60E1|mov     edx, [ebp+arg_4]
006A60E4|test    edx, edx
006A60E6|jz      short loc_6A60FC
006A60E8|lea     eax, [ebp+ArgList]
006A60EE|mov     ecx, eax
006A60F0|sub     edx, ecx
006A60F2|mov     cl, [eax]
006A60F4|mov     [edx+eax], cl
006A60F7|inc     eax
006A60F8|test    cl, cl
006A60FA|jnz     short loc_6A60F2
006A60FC|lea     edx, [ebp+ArgList]
006A6102|push    edx; ArgList
006A6103|push    offset aFunctionS; "Function:      \t%s\r\n"
006A6108|call    sub_6A5940
006A610D|mov     edi, [ebp+var_4C]
006A6110|jmp     short loc_6A6120
006A6112|mov     eax, dword ptr [ebp+var_24]
006A6115|push    eax; ArgList
006A6116|push    offset aFunctionS; "Function:      \t%s\r\n"
006A611B|call    sub_6A5940
006A6120|add     esp, 8
006A6123|mov     eax, edi
006A6125|call    sub_6A5A60
006A612A|push    eax; ArgList
006A612B|push    offset aErrorS; "Error:         \t%s\r\n"
006A6130|call    sub_6A5940
006A6135|push    offset aRemarks; "Remarks:       \t"
006A613A|call    sub_6A5940
006A613F|add     esp, 0Ch
006A6142|cmp     dword ptr [edi], 0C0000005h
006A6148|jnz     short loc_6A6175
006A614A|cmp     dword ptr [edi+10h], 2
006A614E|jb      short loc_6A6175
006A6150|mov     eax, offset aReadFrom; "Read from"
006A6155|mov     ecx, [edi+14h]
006A6158|test    ecx, ecx
006A615A|jz      short loc_6A6161
006A615C|mov     eax, offset aWriteTo; "Write to"
006A6161|mov     ecx, [edi+18h]
006A6164|push    ecx
006A6165|push    eax; ArgList
006A6166|push    offset aSLocation08x; "%s location %08x\r\n"
006A616B|call    sub_6A5940
006A6170|add     esp, 0Ch
006A6173|jmp     short loc_6A6182
006A6175|push    offset aNone; "none\r\n"
006A617A|call    sub_6A5940
006A617F|add     esp, 4
006A6182|mov     eax, dword ptr [ebp+arg_0]
006A6185|test    eax, eax
006A6187|jnz     short loc_6A618E
006A6189|mov     eax, offset aNone_0; "none"
006A618E|push    eax; ArgList
006A618F|push    offset aContextS; "Context:       \t%s\r\n"
006A6194|call    sub_6A5940
006A6199|push    offset asc_7B7EEC; "\r\n"
006A619E|call    sub_6A5940
006A61A3|push    offset aCsEip; "CS:EIP:\r\n"
006A61A8|call    sub_6A5940
006A61AD|add     esp, 10h
006A61B0|mov     edx, [ebx+0B8h]
006A61B6|mov     [ebp+var_54], edx
006A61B9|xor     esi, esi
006A61BB|mov     [ebp+var_38], esi
006A61BE|cmp     esi, 20h ; ' '
006A61C1|jge     short loc_6A6221
006A61C3|cmp     esi, 10h
006A61C6|jnz     short loc_6A61D5
006A61C8|push    offset asc_7B7EEC; "\r\n"
006A61CD|call    sub_6A5940
006A61D2|add     esp, 4
006A61D5|mov     [ebp+ms_exc.registration.TryLevel], 0
006A61DC|mov     eax, [ebp+var_54]
006A61DF|movzx   ecx, byte ptr [esi+eax]
006A61E3|push    ecx; ArgList
006A61E4|push    offset a02x; "%02x "
006A61E9|call    sub_6A5940
006A61EE|add     esp, 8
006A61F1|mov     [ebp+ms_exc.registration.TryLevel], 0FFFFFFFFh
006A61F8|inc     esi
006A61F9|jmp     short loc_6A61BB
006A61FB|mov     eax, 1
006A6200|retn
006A6201|mov     esp, [ebp+ms_exc.old_esp]
006A6204|push    offset asc_7DD1B8; "?? "
006A6209|call    sub_6A5940
006A620E|add     esp, 4
006A6211|mov     [ebp+ms_exc.registration.TryLevel], 0FFFFFFFFh
006A6218|mov     ebx, [ebp+var_40]
006A621B|mov     esi, [ebp+var_38]
006A621E|inc     esi
006A621F|jmp     short loc_6A61BB
006A6221|push    offset asc_7D3594; "\r\n\r\n"
006A6226|call    sub_6A5940
006A622B|push    offset aRegisters; "Registers:\r\n"
006A6230|call    sub_6A5940
006A6235|mov     edx, [ebx+0C0h]
006A623B|push    edx
006A623C|mov     eax, [ebx+0B8h]
006A6242|push    eax
006A6243|mov     ecx, [ebx+0BCh]
006A6249|push    ecx
006A624A|mov     edx, [ebx+0B0h]
006A6250|push    edx; ArgList
006A6251|push    offset aEax08xCs04xEip; "EAX=%08x CS=%04x EIP=%08x EFLAGS=%08x\r"...
006A6256|call    sub_6A5940
006A625B|mov     eax, [ebx+0B4h]
006A6261|push    eax
006A6262|mov     ecx, [ebx+0C4h]
006A6268|push    ecx
006A6269|mov     edx, [ebx+0C8h]
006A626F|push    edx
006A6270|mov     eax, [ebx+0A4h]
006A6276|push    eax; ArgList
006A6277|push    offset aEbx08xSs04xEsp; "EBX=%08x SS=%04x ESP=%08x EBP=%08x\r\n"
006A627C|call    sub_6A5940
006A6281|mov     ecx, [ebx+90h]
006A6287|push    ecx
006A6288|mov     edx, [ebx+0A0h]
006A628E|push    edx
006A628F|mov     eax, [ebx+98h]
006A6295|push    eax
006A6296|mov     ecx, [ebx+0ACh]
006A629C|push    ecx; ArgList
006A629D|push    offset aEcx08xDs04xEsi; "ECX=%08x DS=%04x ESI=%08x FS=%04x\r\n"
006A62A2|call    sub_6A5940
006A62A7|add     esp, 44h
006A62AA|mov     edx, [ebx+8Ch]
006A62B0|push    edx
006A62B1|mov     eax, [ebx+9Ch]
006A62B7|push    eax
006A62B8|mov     ecx, [ebx+94h]
006A62BE|push    ecx
006A62BF|mov     edx, [ebx+0A8h]
006A62C5|push    edx; ArgList
006A62C6|push    offset aEdx08xEs04xEdi; "EDX=%08x ES=%04x EDI=%08x GS=%04x\r\n"
006A62CB|call    sub_6A5940
006A62D0|push    offset asc_7B7EEC; "\r\n"
006A62D5|call    sub_6A5940
006A62DA|add     esp, 18h
006A62DD|mov     [ebp+ms_exc.registration.TryLevel], 1
006A62E4|mov     edi, [ebx+0C4h]
006A62EA|mov     [ebp+var_44], edi
006A62ED|mov     [ebp+var_7C], 800h
006A62F4|mov     [ebp+var_28], 10h
006A62FB|mov     eax, large fs:4
006A6301|mov     [ebp+var_20], eax
006A6304|lea     eax, [edi+800h]
006A630A|mov     esi, [ebp+var_20]
006A630D|cmp     esi, eax
006A630F|jbe     short loc_6A6316
006A6311|mov     [ebp+var_20], eax
006A6314|mov     esi, eax
006A6316|push    offset aStack; "Stack:\r\n"
006A631B|call    sub_6A5940
006A6320|add     esp, 4
006A6323|cmp     edi, esi
006A6325|jnb     loc_6A63CE
006A632B|mov     eax, esi
006A632D|sub     eax, edi
006A632F|mov     [ebp+var_74], eax
006A6332|mov     ecx, [ebp+var_28]
006A6335|cmp     ecx, eax
006A6337|jge     short loc_6A633B
006A6339|mov     eax, ecx
006A633B|mov     [ebp+var_34], eax
006A633E|push    edi; ArgList
006A633F|push    offset a08x; "%08x: "
006A6344|call    sub_6A5940
006A6349|add     esp, 8
006A634C|xor     esi, esi
006A634E|mov     [ebp+var_2C], esi
006A6351|mov     ecx, [ebp+var_34]
006A6354|cmp     esi, ecx
006A6356|jge     short loc_6A636D
006A6358|movzx   eax, byte ptr [esi+edi]
006A635C|push    eax; ArgList
006A635D|push    offset a02x; "%02x "
006A6362|call    sub_6A5940
006A6367|add     esp, 8
006A636A|inc     esi
006A636B|jmp     short loc_6A634E
006A636D|push    offset hwnd
006A6372|mov     eax, [ebp+var_28]
006A6375|sub     eax, ecx
006A6377|lea     ecx, [eax+eax*2+1]
006A637B|push    ecx; ArgList
006A637C|push    offset off_7DD0F8; Format
006A6381|call    sub_6A5940
006A6386|add     esp, 0Ch
006A6389|xor     esi, esi
006A638B|mov     [ebp+var_2C], esi
006A638E|cmp     esi, [ebp+var_34]
006A6391|jge     short loc_6A63B3
006A6393|mov     al, [esi+edi]
006A6396|cmp     al, 1Fh
006A6398|movzx   eax, al
006A639B|ja      short loc_6A63A2
006A639D|mov     eax, 2Eh ; '.'
006A63A2|push    eax; ArgList
006A63A3|push    offset aC; "%c"
006A63A8|call    sub_6A5940
006A63AD|add     esp, 8
006A63B0|inc     esi
006A63B1|jmp     short loc_6A638B
006A63B3|push    offset asc_7B7EEC; "\r\n"
006A63B8|call    sub_6A5940
006A63BD|add     esp, 4
006A63C0|add     edi, [ebp+var_28]
006A63C3|mov     [ebp+var_44], edi
006A63C6|mov     esi, [ebp+var_20]
006A63C9|jmp     loc_6A6323
006A63CE|push    offset asc_7D3594; "\r\n\r\n"
006A63D3|call    sub_6A5940
006A63D8|push    offset aCalls; "Calls:\r\n"
006A63DD|call    sub_6A5940
006A63E2|add     esp, 8
006A63E5|mov     al, [ebp+var_19]
006A63E8|test    al, al
006A63EA|jz      loc_6A64A2
006A63F0|lea     edx, [ebp+ArgList]
006A63F6|push    edx; Buffer
006A63F7|mov     edi, [ebx+0B8h]
006A63FD|call    sub_6C1980
006A6402|mov     esi, eax
006A6404|mov     edi, [ebx+0B8h]
006A640A|call    sub_6C1B50
006A640F|lea     eax, [ebp+ArgList]
006A6415|push    eax; ArgList
006A6416|push    offset aSExceptionFire; "%s --> exception fired here.\r\n"
006A641B|call    sub_6A5940
006A6420|add     esp, 0Ch
006A6423|mov     ebx, [ebx+0C4h]
006A6429|mov     [ebp+var_50], ebx
006A642C|mov     eax, [ebp+var_20]
006A642F|and     eax, 0FFFFFFFCh
006A6432|mov     [ebp+var_48], eax
006A6435|cmp     ebx, [ebp+var_48]
006A6438|jnb     loc_6A64CB
006A643E|mov     edi, [ebx]
006A6440|call    sub_6C1980
006A6445|mov     [ebp+var_78], eax
006A6448|test    eax, eax
006A644A|jz      short loc_6A649A
006A644C|lea     ecx, [ebp+ArgList]
006A6452|push    ecx; Buffer
006A6453|mov     esi, eax
006A6455|mov     edi, [ebx]
006A6457|call    sub_6C1B50
006A645C|add     esp, 4
006A645F|test    eax, eax
006A6461|jnz     short loc_6A649A
006A6463|lea     edx, [ebp+ArgList]
006A6469|push    edx; ArgList
006A646A|push    offset aS_2; "%s\r\n"
006A646F|call    sub_6A5940
006A6474|add     esp, 8
006A6477|mov     edx, [ebp+arg_4]
006A647A|test    edx, edx
006A647C|jz      short loc_6A649A
006A647E|cmp     byte ptr [edx], 0
006A6481|jnz     short loc_6A649A
006A6483|lea     ecx, [ebp+ArgList]
006A6489|lea     esp, [esp+0]
006A6490|mov     al, [ecx]
006A6492|mov     [edx], al
006A6494|inc     ecx
006A6495|inc     edx
006A6496|test    al, al
006A6498|jnz     short loc_6A6490
006A649A|add     ebx, 4
006A649D|mov     [ebp+var_50], ebx
006A64A0|jmp     short loc_6A6435
006A64A2|mov     eax, dword ptr [ebp+var_24]
006A64A5|push    eax; ArgList
006A64A6|push    offset aS_2; "%s\r\n"
006A64AB|call    sub_6A5940
006A64B0|add     esp, 8
006A64B3|jmp     short loc_6A64CB
006A64B5|mov     eax, 1
006A64BA|retn
006A64BB|mov     esp, [ebp+ms_exc.old_esp]
006A64BE|push    offset aErrorDumpingSt; "Error dumping stack!!!\r\n"
006A64C3|call    sub_6A5940
006A64C8|add     esp, 4
006A64CB|mov     [ebp+ms_exc.registration.TryLevel], 0FFFFFFFFh
006A64D2|push    offset asc_7B7EEC; "\r\n"
006A64D7|call    sub_6A5940
006A64DC|add     esp, 4
006A64DF|lea     ecx, [ebp+SystemInfo]
006A64E5|push    ecx; lpSystemInfo
006A64E6|call    ds:GetSystemInfo; KERNEL32
006A64EC|push    offset aModules; "Modules:\r\n"
006A64F1|call    sub_6A5940
006A64F6|add     esp, 4
006A64F9|mov     edi, [ebp+SystemInfo.dwPageSize]
006A64FF|mov     eax, 40000000h
006A6504|xor     edx, edx
006A6506|div     edi
006A6508|mov     ebx, eax
006A650A|shl     ebx, 2
006A650D|xor     esi, esi
006A650F|mov     [ebp+var_3C], esi
006A6512|test    ebx, ebx
006A6514|jbe     short loc_6A6563
006A6516|push    1Ch; dwLength
006A6518|lea     edx, [ebp+Buffer]
006A651B|push    edx; lpBuffer
006A651C|mov     eax, esi
006A651E|imul    eax, edi
006A6521|push    eax; lpAddress
006A6522|call    ds:VirtualQuery; KERNEL32
006A6528|test    eax, eax
006A652A|jz      short loc_6A6554
006A652C|mov     eax, [ebp+Buffer.RegionSize]
006A652F|test    eax, eax
006A6531|jbe     short loc_6A6554
006A6533|xor     edx, edx
006A6535|div     edi
006A6537|add     esi, eax
006A6539|cmp     [ebp+Buffer.State], 1000h
006A6540|jnz     short loc_6A655F
006A6542|mov     ecx, [ebp+Buffer.AllocationBase]; hModule
006A6545|cmp     ecx, [ebp+var_3C]
006A6548|jbe     short loc_6A655F
006A654A|mov     [ebp+var_3C], ecx
006A654D|call    sub_6A5980
006A6552|jmp     short loc_6A655F
006A6554|mov     eax, 10000h
006A6559|xor     edx, edx
006A655B|div     edi
006A655D|add     esi, eax
006A655F|cmp     esi, ebx
006A6561|jb      short loc_6A6516
006A6563|push    offset asc_7B7EEC; "\r\n"
006A6568|call    sub_6A5940
006A656D|add     esp, 4
006A6570|mov     al, [ebp+var_19]
006A6573|test    al, al
006A6575|jz      short loc_6A65B2
006A6577|mov     esi, dword_913E1C
006A657D|xor     edi, edi
006A657F|cmp     esi, edi
006A6581|jz      short loc_6A6596
006A6583|call    sub_6B4E90
006A6588|mov     edx, [eax]
006A658A|push    esi
006A658B|mov     ecx, eax
006A658D|call    dword ptr [edx+0Ch]
006A6590|mov     dword_913E1C, edi
006A6596|mov     ecx, dword_913E14
006A659C|cmp     ecx, edi
006A659E|jz      short loc_6A65AC
006A65A0|mov     eax, [ecx]
006A65A2|push    1
006A65A4|call    dword ptr [eax]
006A65A6|mov     dword_913E14, edi
006A65AC|mov     dword_913E20, edi
006A65B2|mov     ecx, [ebp+ms_exc.registration.Next]
006A65B5|mov     large fs:0, ecx
006A65BC|pop     edi
006A65BD|pop     esi
006A65BE|pop     ebx
006A65BF|mov     esp, ebp
006A65C1|pop     ebp
006A65C2|retn
