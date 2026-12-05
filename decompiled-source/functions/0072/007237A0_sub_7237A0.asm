007237A0|mov     eax, 2008h
007237A5|call    __alloca_probe
007237AA|mov     eax, offset byte_914200
007237AF|lea     edx, [eax+1]
007237B2|mov     cl, [eax]
007237B4|inc     eax
007237B5|test    cl, cl
007237B7|jnz     short loc_7237B2
007237B9|sub     eax, edx
007237BB|mov     [esp+2008h+FileSystemFlags], eax
007237BF|jnz     short loc_7237CA
007237C1|mov     al, 1
007237C3|add     esp, 2008h
007237C9|retn
007237CA|lea     eax, [esp+2008h+Buffer]
007237D1|push    eax; lpBuffer
007237D2|push    0FA0h; nBufferLength
007237D7|mov     [esp+2010h+var_2005], 0
007237DC|call    ds:GetLogicalDriveStringsA; KERNEL32
007237E2|test    eax, eax
007237E4|jbe     loc_7238D8
007237EA|cmp     eax, 0FA0h
007237EF|jnb     loc_7238D8
007237F5|mov     al, [esp+2008h+Buffer]
007237FC|test    al, al
007237FE|push    esi
007237FF|lea     esi, [esp+200Ch+Buffer]
00723806|jz      loc_7238CC
0072380C|push    ebx
0072380D|mov     ebx, ds:SetErrorMode; KERNEL32
00723813|push    ebp
00723814|mov     ebp, ds:CreateFileA; KERNEL32
0072381A|push    edi
0072381B|jmp     short loc_723820
0072381D|align 10h
00723820|push    esi; lpRootPathName
00723821|call    ds:GetDriveTypeA; KERNEL32
00723827|cmp     eax, 5
0072382A|jnz     loc_7238AE
00723830|push    1; uMode
00723832|call    ebx ; SetErrorMode; KERNEL32
00723834|push    0; nFileSystemNameSize
00723836|push    0; lpFileSystemNameBuffer
00723838|lea     ecx, [esp+2020h+FileSystemFlags]
0072383C|push    ecx; lpFileSystemFlags
0072383D|push    0; lpMaximumComponentLength
0072383F|push    0; lpVolumeSerialNumber
00723841|push    0; nVolumeNameSize
00723843|push    0; lpVolumeNameBuffer
00723845|push    esi; lpRootPathName
00723846|mov     edi, eax
00723848|call    ds:GetVolumeInformationA; KERNEL32
0072384E|test    eax, eax
00723850|jz      short loc_7238AB
00723852|mov     cl, [esi]
00723854|test    cl, cl
00723856|lea     eax, [esp+2018h+FileName]
0072385A|jz      short loc_723873
0072385C|mov     edx, esi
0072385E|mov     ebx, eax
00723860|sub     edx, ebx
00723862|mov     [eax], cl
00723864|mov     cl, [edx+eax+1]
00723868|inc     eax
00723869|test    cl, cl
0072386B|jnz     short loc_723862
0072386D|mov     ebx, ds:SetErrorMode; KERNEL32
00723873|mov     byte ptr [eax], 0
00723876|mov     eax, offset byte_914200
0072387B|lea     ecx, [esp+2018h+FileName]
0072387F|call    sub_6B8340
00723884|push    0; hTemplateFile
00723886|push    1; dwFlagsAndAttributes
00723888|push    3; dwCreationDisposition
0072388A|push    0; lpSecurityAttributes
0072388C|push    0; dwShareMode
0072388E|push    80000000h; dwDesiredAccess
00723893|lea     edx, [esp+2030h+FileName]
00723897|push    edx; lpFileName
00723898|call    ebp ; CreateFileA; KERNEL32
0072389A|cmp     eax, 0FFFFFFFFh
0072389D|jz      short loc_7238AB
0072389F|push    eax; hObject
007238A0|mov     [esp+201Ch+var_2005], 1
007238A5|call    ds:CloseHandle; KERNEL32
007238AB|push    edi; uMode
007238AC|call    ebx ; SetErrorMode; KERNEL32
007238AE|mov     eax, esi
007238B0|lea     edx, [eax+1]
007238B3|mov     cl, [eax]
007238B5|inc     eax
007238B6|test    cl, cl
007238B8|jnz     short loc_7238B3
007238BA|sub     eax, edx
007238BC|lea     esi, [esi+eax+1]
007238C0|cmp     byte ptr [esi], 0
007238C3|jnz     loc_723820
007238C9|pop     edi
007238CA|pop     ebp
007238CB|pop     ebx
007238CC|mov     al, [esp+200Ch+var_2005]
007238D0|pop     esi
007238D1|add     esp, 2008h
007238D7|retn
007238D8|xor     al, al
007238DA|add     esp, 2008h
007238E0|retn
