// Fallback naked assembly for 0x0044FBC0 (sub_44FBC0).
extern "C" int SEH_79F158;
extern "C" int off_7B7CD4;
extern "C" int off_7BB340;
extern "C" int off_7BB348;
extern "C" void sub_44FA90();
extern "C" void sub_45A800();
extern "C" int unk_7BB338;

extern "C" __declspec(naked) void sub_44FBC0()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_79F158
        push eax
        mov eax, dword ptr [esp+20h]
        test eax, eax
        mov dword ptr fs:[0], esp
        push esi
        mov esi, dword ptr [esp+14h]
        jz L44FBF3
        mov dword ptr [esi+4], offset unk_7BB338
        mov dword ptr [esi+138h], offset off_7B7CD4
        L44FBF3:
        mov eax, dword ptr [esp+18h]
        push 0
        push eax
        push esi
        mov edx, 1F4h
        call sub_45A800
        mov dword ptr [esp+0Ch], 0
        mov ecx, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7BB348
        mov edx, dword ptr [ecx+4]
        mov dword ptr [edx+esi+4], offset off_7BB340
        mov eax, dword ptr [esi+4]
        mov eax, dword ptr [eax+4]
        lea edx, [esi+9Ch]
        lea ecx, [eax-134h]
        push edx
        mov dword ptr [eax+esi], ecx
        call sub_44FA90
        mov ecx, dword ptr [esp+20h]
        mov eax, dword ptr [esp+1Ch]
        mov dword ptr [esi+128h], ecx
        mov ecx, dword ptr [esp+4h]
        mov dword ptr [esi+98h], eax
        mov dword ptr [esi+130h], 0
        mov dword ptr [esi+12Ch], 0
        mov eax, esi
        mov dword ptr fs:[0], ecx
        pop esi
        add esp, 0Ch
        ret 14h
    }
}
