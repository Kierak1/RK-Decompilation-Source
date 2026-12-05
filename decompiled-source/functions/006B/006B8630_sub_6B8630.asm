006B8630|sub     esp, 0Ch
006B8633|push    offset LibFileName; "DbgHelp.dll"
006B8638|call    ds:LoadLibraryA; KERNEL32
006B863E|test    eax, eax
006B8640|jz      short loc_6B86B9
006B8642|push    edi
006B8643|push    offset ProcName; "MiniDumpWriteDump"
006B8648|push    eax; hModule
006B8649|call    ds:GetProcAddress; KERNEL32
006B864F|mov     edi, eax
006B8651|test    edi, edi
006B8653|jz      short loc_6B86B8
006B8655|mov     eax, [esp+10h+lpFileName]
006B8659|push    esi
006B865A|push    0; hTemplateFile
006B865C|push    80h; dwFlagsAndAttributes
006B8661|push    2; dwCreationDisposition
006B8663|push    0; lpSecurityAttributes
006B8665|push    3; dwShareMode
006B8667|push    40000000h; dwDesiredAccess
006B866C|push    eax; lpFileName
006B866D|call    ds:CreateFileA; KERNEL32
006B8673|mov     esi, eax
006B8675|cmp     esi, 0FFFFFFFFh
006B8678|jz      short loc_6B86B7
006B867A|call    ds:GetCurrentThreadId; KERNEL32
006B8680|mov     ecx, [esp+14h+arg_0]
006B8684|push    0
006B8686|push    0
006B8688|lea     edx, [esp+1Ch+var_C]
006B868C|push    edx
006B868D|push    40h ; '@'
006B868F|push    esi
006B8690|mov     [esp+28h+var_C], eax
006B8694|mov     [esp+28h+var_8], ecx
006B8698|mov     [esp+28h+var_4], 1
006B86A0|call    ds:GetCurrentProcessId; KERNEL32
006B86A6|push    eax
006B86A7|call    ds:GetCurrentProcess; KERNEL32
006B86AD|push    eax
006B86AE|call    edi
006B86B0|push    esi; hObject
006B86B1|call    ds:CloseHandle; KERNEL32
006B86B7|pop     esi
006B86B8|pop     edi
006B86B9|add     esp, 0Ch
006B86BC|retn
