006A5C60|push    ebp
006A5C61|mov     ebp, esp
006A5C63|and     esp, 0FFFFFFF8h
006A5C66|sub     esp, 280h
006A5C6C|push    esi
006A5C6D|push    edi; ArgList
006A5C6E|push    offset asc_7DD500; "---------------------------------------"...
006A5C73|call    sub_6A5940
006A5C78|push    offset aSystemInformat; "-- System Information\r\n"
006A5C7D|call    sub_6A5940
006A5C82|push    offset asc_7DD4E0; "--\r\n"
006A5C87|call    sub_6A5940
006A5C8C|push    offset asc_7B7EEC; "\r\n"
006A5C91|call    sub_6A5940
006A5C96|lea     eax, [esp+298h+ArgList]
006A5C9A|push    eax; Buffer
006A5C9B|call    __strdate
006A5CA0|lea     ecx, [esp+29Ch+var_260]
006A5CA4|push    ecx; Buffer
006A5CA5|call    __strtime
006A5CAA|lea     edx, [esp+2A0h+var_260]
006A5CAE|push    edx
006A5CAF|lea     eax, [esp+2A4h+ArgList]
006A5CB3|push    eax; ArgList
006A5CB4|push    offset aDateSS; "Date:        \t%s %s\r\n"
006A5CB9|call    sub_6A5940
006A5CBE|add     esp, 24h
006A5CC1|push    104h; nSize
006A5CC6|lea     ecx, [esp+28Ch+Filename]
006A5CCD|push    ecx; lpFilename
006A5CCE|push    0; hModule
006A5CD0|call    ds:GetModuleFileNameA; KERNEL32
006A5CD6|push    0; DllPath
006A5CD8|lea     edx, [esp+28Ch+Filename]
006A5CDF|push    edx; DllName
006A5CE0|call    ds:ImageLoad; imagehlp
006A5CE6|mov     esi, eax
006A5CE8|test    esi, esi
006A5CEA|jz      short loc_6A5D16
006A5CEC|mov     eax, [esi+0Ch]
006A5CEF|add     eax, 8
006A5CF2|push    eax; Time
006A5CF3|call    unknown_libname_9; Microsoft VisualC 2-14/net runtime
006A5CF8|mov     ecx, [esi+0Ch]
006A5CFB|mov     edx, [ecx+8]
006A5CFE|push    eax
006A5CFF|push    edx; ArgList
006A5D00|push    offset aExeTimeStamp08; "EXE time stamp:\t%08X == %s"
006A5D05|call    sub_6A5940
006A5D0A|add     esp, 10h
006A5D0D|push    esi; LoadedImage
006A5D0E|call    ds:ImageUnload; imagehlp
006A5D14|jmp     short loc_6A5D23
006A5D16|push    offset aExeTimeStampCo; "EXE time stamp:\tCouldn't find the time"...
006A5D1B|call    sub_6A5940
006A5D20|add     esp, 4
006A5D23|push    offset asc_7B7EEC; "\r\n"
006A5D28|call    sub_6A5940
006A5D2D|lea     eax, [esp+28Ch+var_138]
006A5D34|push    eax
006A5D35|call    sub_6CB900
006A5D3A|add     esp, 8
006A5D3D|lea     ecx, [esp+288h+SystemInfo]
006A5D41|push    ecx; lpSystemInfo
006A5D42|call    ds:GetSystemInfo; KERNEL32
006A5D48|mov     edx, [esp+288h+SystemInfo.dwNumberOfProcessors]
006A5D4C|mov     eax, [esp+288h+SystemInfo.dwProcessorType]
006A5D50|push    edx
006A5D51|push    eax; ArgList
006A5D52|push    offset aProcessorDCoun; "Processor:   \t%d, count: %d\r\n"
006A5D57|call    sub_6A5940
006A5D5C|add     esp, 0Ch
006A5D5F|lea     eax, [esp+288h+var_178]
006A5D66|call    sub_69DBD0
006A5D6B|push    eax
006A5D6C|lea     eax, [esp+28Ch+var_178]
006A5D73|call    sub_69D930
006A5D78|push    eax; ArgList
006A5D79|push    offset aCpuDescrSS; "CPU Descr:   \t%s %s\r\n"
006A5D7E|call    sub_6A5940
006A5D83|call    sub_69DC30
006A5D88|push    eax; ArgList
006A5D89|push    offset aCpuSpeedDMhz; "CPU Speed:   \t%d MHz\r\n"
006A5D8E|call    sub_6A5940
006A5D93|movzx   ecx, [esp+29Ch+var_124]
006A5D9B|shr     ecx, 4
006A5D9E|push    ecx
006A5D9F|push    0
006A5DA1|lea     edx, [esp+2A4h+var_134]
006A5DA8|push    edx; ArgList
006A5DA9|push    offset aCpuInfoVendorS; "CPU Info:    \tVendor: %s, Family: %02x"...
006A5DAE|call    sub_6A5940
006A5DB3|mov     eax, [esp+2ACh+var_120]
006A5DBA|shr     eax, 17h
006A5DBD|add     esp, 24h
006A5DC0|test    al, 1
006A5DC2|mov     eax, offset off_7DD3F0
006A5DC7|jnz     short loc_6A5DCE
006A5DC9|mov     eax, offset aNo; "No"
006A5DCE|push    eax; ArgList
006A5DCF|push    offset aMmxPresentS; "MMX Present: \t%s\r\n"
006A5DD4|call    sub_6A5940
006A5DD9|push    offset asc_7B7EEC; "\r\n"
006A5DDE|call    sub_6A5940
006A5DE3|xor     eax, eax
006A5DE5|mov     ecx, 25h ; '%'
006A5DEA|lea     edi, [esp+294h+VersionInformation]
006A5DF1|rep stosd
006A5DF3|add     esp, 0Ch
006A5DF6|lea     ecx, [esp+288h+VersionInformation]
006A5DFA|push    ecx; lpVersionInformation
006A5DFB|mov     [esp+28Ch+VersionInformation.dwOSVersionInfoSize], 94h
006A5E03|call    ds:GetVersionExA; KERNEL32
006A5E09|push    offset aOperSystem; "Oper. system:\t"
006A5E0E|call    sub_6A5940
006A5E13|mov     eax, [esp+28Ch+VersionInformation.dwPlatformId]
006A5E1A|add     esp, 4
006A5E1D|cmp     eax, 1
006A5E20|jnz     short loc_6A5E46
006A5E22|mov     eax, [esp+288h+VersionInformation.dwMajorVersion]
006A5E26|cmp     eax, 4
006A5E29|ja      short loc_6A5E3F
006A5E2B|jnz     short loc_6A5E38
006A5E2D|mov     eax, [esp+288h+VersionInformation.dwMinorVersion]
006A5E34|test    eax, eax
006A5E36|ja      short loc_6A5E3F
006A5E38|push    offset aWindows95; "Windows 95\r\n"
006A5E3D|jmp     short loc_6A5E65
006A5E3F|push    offset aWindows98; "Windows 98\r\n"
006A5E44|jmp     short loc_6A5E65
006A5E46|cmp     eax, 2
006A5E49|jnz     short loc_6A5E60
006A5E4B|cmp     [esp+288h+VersionInformation.dwMajorVersion], 5
006A5E50|jb      short loc_6A5E59
006A5E52|push    offset aWindows2000; "Windows 2000\r\n"
006A5E57|jmp     short loc_6A5E65
006A5E59|push    offset aWindowsNt; "Windows NT\r\n"
006A5E5E|jmp     short loc_6A5E65
006A5E60|push    offset aWindows3x; "Windows 3x\r\n"
006A5E65|call    sub_6A5940
006A5E6A|movzx   eax, word ptr [esp+28Ch+VersionInformation.dwBuildNumber]
006A5E72|mov     ecx, [esp+28Ch+VersionInformation.dwMinorVersion]
006A5E79|add     esp, 4
006A5E7C|lea     edx, [esp+288h+VersionInformation.szCSDVersion]
006A5E83|push    edx
006A5E84|mov     edx, [esp+28Ch+VersionInformation.dwMajorVersion]
006A5E8B|push    eax
006A5E8C|push    ecx
006A5E8D|push    edx; ArgList
006A5E8E|push    offset aVersionInfoD02; "Version Info:\t%d.%02d.%04d %s\r\n"
006A5E93|call    sub_6A5940
006A5E98|push    offset asc_7B7EEC; "\r\n"
006A5E9D|call    sub_6A5940
006A5EA2|add     esp, 18h
006A5EA5|lea     eax, [esp+288h+Buffer]
006A5EA9|push    eax; lpBuffer
006A5EAA|mov     [esp+28Ch+Buffer.dwLength], 20h ; ' '
006A5EB2|call    ds:GlobalMemoryStatus; KERNEL32
006A5EB8|mov     ecx, [esp+288h+Buffer.dwTotalPhys]
006A5EBC|add     ecx, 0FFFFFh
006A5EC2|shr     ecx, 14h
006A5EC5|push    ecx; ArgList
006A5EC6|push    offset aPhysMemoryDMby; "Phys. Memory:  \t%d MBytes\r\n"
006A5ECB|call    sub_6A5940
006A5ED0|mov     edx, [esp+290h+Buffer.dwMemoryLoad]
006A5ED4|push    edx; ArgList
006A5ED5|push    offset aMemoryInUseD; "Memory In Use: \t%d %%\r\n"
006A5EDA|call    sub_6A5940
006A5EDF|mov     eax, [esp+298h+Buffer.dwTotalPageFile]
006A5EE3|add     eax, 0FFFFFh
006A5EE8|shr     eax, 14h
006A5EEB|push    eax; ArgList
006A5EEC|push    offset aMaxSwapFileDMb; "Max Swap File: \t%d MBytes\r\n"
006A5EF1|call    sub_6A5940
006A5EF6|mov     ecx, [esp+2A0h+Buffer.dwAvailPageFile]
006A5EFA|add     ecx, 0FFFFFh
006A5F00|shr     ecx, 14h
006A5F03|push    ecx; ArgList
006A5F04|push    offset aFreeSwapFileDM; "Free Swap File:\t%d MBytes\r\n"
006A5F09|call    sub_6A5940
006A5F0E|add     esp, 20h
006A5F11|lea     edx, [esp+288h+TotalNumberOfClusters]
006A5F15|push    edx; lpTotalNumberOfClusters
006A5F16|lea     eax, [esp+28Ch+NumberOfFreeClusters]
006A5F1A|push    eax; lpNumberOfFreeClusters
006A5F1B|lea     ecx, [esp+290h+BytesPerSector]
006A5F1F|push    ecx; lpBytesPerSector
006A5F20|lea     edx, [esp+294h+SectorsPerCluster]
006A5F24|push    edx; lpSectorsPerCluster
006A5F25|push    offset RootPathName; lpRootPathName
006A5F2A|call    ds:GetDiskFreeSpaceA; KERNEL32
006A5F30|mov     eax, [esp+288h+SectorsPerCluster]
006A5F34|imul    eax, [esp+288h+BytesPerSector]
006A5F39|imul    eax, [esp+288h+NumberOfFreeClusters]
006A5F3E|shr     eax, 14h
006A5F41|push    eax; ArgList
006A5F42|push    offset aDiskFreeDMbyte; "Disk Free:     \t%d MBytes\r\n"
006A5F47|call    sub_6A5940
006A5F4C|push    offset asc_7B7EEC; "\r\n"
006A5F51|call    sub_6A5940
006A5F56|add     esp, 0Ch
006A5F59|pop     edi
006A5F5A|pop     esi
006A5F5B|mov     esp, ebp
006A5F5D|pop     ebp
006A5F5E|retn
