// Fallback naked assembly for 0x006A5C60 (sub_6A5C60).
extern "C" int GetDiskFreeSpaceA;
extern "C" int GetModuleFileNameA;
extern "C" int GetSystemInfo;
extern "C" int GetVersionExA;
extern "C" int GlobalMemoryStatus;
extern "C" int ImageLoad;
extern "C" int ImageUnload;
extern "C" int RootPathName;
extern "C" void __strdate();
extern "C" void __strtime();
extern "C" char aCpuDescrSS;
extern "C" char aCpuInfoVendorS;
extern "C" char aCpuSpeedDMhz;
extern "C" char aDateSS;
extern "C" char aDiskFreeDMbyte;
extern "C" char aExeTimeStamp08;
extern "C" char aExeTimeStampCo;
extern "C" char aFreeSwapFileDM;
extern "C" char aMaxSwapFileDMb;
extern "C" char aMemoryInUseD;
extern "C" char aMmxPresentS;
extern "C" char aNo;
extern "C" char aOperSystem;
extern "C" char aPhysMemoryDMby;
extern "C" char aProcessorDCoun;
extern "C" char aSystemInformat;
extern "C" char aVersionInfoD02;
extern "C" char aWindows2000;
extern "C" char aWindows3x;
extern "C" char aWindows95;
extern "C" char aWindows98;
extern "C" char aWindowsNt;
extern "C" char asc_7B7EEC;
extern "C" char asc_7DD4E0;
extern "C" char asc_7DD500;
extern "C" int off_7DD3F0;
extern "C" void sub_69D930();
extern "C" void sub_69DBD0();
extern "C" void sub_69DC30();
extern "C" void sub_6A5940();
extern "C" void sub_6CB900();
extern "C" void unknown_libname_9();

extern "C" __declspec(naked) void sub_6A5C60()
{
    __asm
    {
        push ebp
        mov ebp, esp
        and esp, 0FFFFFFF8h
        sub esp, 280h
        push esi
        push edi
        push offset asc_7DD500
        call sub_6A5940
        push offset aSystemInformat
        call sub_6A5940
        push offset asc_7DD4E0
        call sub_6A5940
        push offset asc_7B7EEC
        call sub_6A5940
        lea eax, [esp+2Ch]
        push eax
        call __strdate
        lea ecx, [esp+3Ch]
        push ecx
        call __strtime
        lea edx, [esp+40h]
        push edx
        lea eax, [esp+38h]
        push eax
        push offset aDateSS
        call sub_6A5940
        add esp, 24h
        push 104h
        lea ecx, [esp+184h]
        push ecx
        push 0
        call dword ptr [GetModuleFileNameA]
        push 0
        lea edx, [esp+184h]
        push edx
        call dword ptr [ImageLoad]
        mov esi, eax
        test esi, esi
        jz L6A5D16
        mov eax, dword ptr [esi+0Ch]
        add eax, 8
        push eax
        call unknown_libname_9
        mov ecx, dword ptr [esi+0Ch]
        mov edx, dword ptr [ecx+8]
        push eax
        push edx
        push offset aExeTimeStamp08
        call sub_6A5940
        add esp, 10h
        push esi
        call dword ptr [ImageUnload]
        jmp L6A5D23
        L6A5D16:
        push offset aExeTimeStampCo
        call sub_6A5940
        add esp, 4
        L6A5D23:
        push offset asc_7B7EEC
        call sub_6A5940
        lea eax, [esp+154h]
        push eax
        call sub_6CB900
        add esp, 8
        lea ecx, [esp+54h]
        push ecx
        call dword ptr [GetSystemInfo]
        mov edx, dword ptr [esp+68h]
        mov eax, dword ptr [esp+6Ch]
        push edx
        push eax
        push offset aProcessorDCoun
        call sub_6A5940
        add esp, 0Ch
        lea eax, [esp+110h]
        call sub_69DBD0
        push eax
        lea eax, [esp+114h]
        call sub_69D930
        push eax
        push offset aCpuDescrSS
        call sub_6A5940
        call sub_69DC30
        push eax
        push offset aCpuSpeedDMhz
        call sub_6A5940
        movzx ecx, byte ptr [esp+178h]
        shr ecx, 4
        push ecx
        push 0
        lea edx, [esp+170h]
        push edx
        push offset aCpuInfoVendorS
        call sub_6A5940
        mov eax, dword ptr [esp+18Ch]
        shr eax, 17h
        add esp, 24h
        test al, 1
        mov eax, offset off_7DD3F0
        jnz L6A5DCE
        mov eax, offset aNo
        L6A5DCE:
        push eax
        push offset aMmxPresentS
        call sub_6A5940
        push offset asc_7B7EEC
        call sub_6A5940
        xor eax, eax
        mov ecx, 25h
        lea edi, [esp+84h]
        rep stosd
        add esp, 0Ch
        lea ecx, [esp+78h]
        push ecx
        mov dword ptr [esp+7Ch], 94h
        call dword ptr [GetVersionExA]
        push offset aOperSystem
        call sub_6A5940
        mov eax, dword ptr [esp+8Ch]
        add esp, 4
        cmp eax, 1
        jnz L6A5E46
        mov eax, dword ptr [esp+7Ch]
        cmp eax, 4
        ja L6A5E3F
        jnz L6A5E38
        mov eax, dword ptr [esp+80h]
        test eax, eax
        ja L6A5E3F
        L6A5E38:
        push offset aWindows95
        jmp L6A5E65
        L6A5E3F:
        push offset aWindows98
        jmp L6A5E65
        L6A5E46:
        cmp eax, 2
        jnz L6A5E60
        cmp dword ptr [esp+7Ch], 5
        jb L6A5E59
        push offset aWindows2000
        jmp L6A5E65
        L6A5E59:
        push offset aWindowsNt
        jmp L6A5E65
        L6A5E60:
        push offset aWindows3x
        L6A5E65:
        call sub_6A5940
        movzx eax, word ptr [esp+88h]
        mov ecx, dword ptr [esp+84h]
        add esp, 4
        lea edx, [esp+8Ch]
        push edx
        mov edx, dword ptr [esp+80h]
        push eax
        push ecx
        push edx
        push offset aVersionInfoD02
        call sub_6A5940
        push offset asc_7B7EEC
        call sub_6A5940
        add esp, 18h
        lea eax, [esp+34h]
        push eax
        mov dword ptr [esp+38h], 20h
        call dword ptr [GlobalMemoryStatus]
        mov ecx, dword ptr [esp+3Ch]
        add ecx, 0FFFFFh
        shr ecx, 14h
        push ecx
        push offset aPhysMemoryDMby
        call sub_6A5940
        mov edx, dword ptr [esp+40h]
        push edx
        push offset aMemoryInUseD
        call sub_6A5940
        mov eax, dword ptr [esp+54h]
        add eax, 0FFFFFh
        shr eax, 14h
        push eax
        push offset aMaxSwapFileDMb
        call sub_6A5940
        mov ecx, dword ptr [esp+60h]
        add ecx, 0FFFFFh
        shr ecx, 14h
        push ecx
        push offset aFreeSwapFileDM
        call sub_6A5940
        add esp, 20h
        lea edx, [esp+18h]
        push edx
        lea eax, [esp+14h]
        push eax
        lea ecx, [esp+14h]
        push ecx
        lea edx, [esp+20h]
        push edx
        push offset RootPathName
        call dword ptr [GetDiskFreeSpaceA]
        mov eax, dword ptr [esp+14h]
        imul eax, dword ptr [esp+0Ch]
        imul eax, dword ptr [esp+10h]
        shr eax, 14h
        push eax
        push offset aDiskFreeDMbyte
        call sub_6A5940
        push offset asc_7B7EEC
        call sub_6A5940
        add esp, 0Ch
        pop edi
        pop esi
        mov esp, ebp
        pop ebp
        ret
    }
}
