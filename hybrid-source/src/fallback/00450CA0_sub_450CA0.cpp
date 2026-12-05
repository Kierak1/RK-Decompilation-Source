// Fallback naked assembly for 0x00450CA0 (sub_450CA0).
extern "C" int SEH_794796;
extern "C" int off_7BB340;
extern "C" int off_7BB348;
extern "C" int off_809238;
extern "C" void sub_44FB20();
extern "C" void sub_45A920();

extern "C" __declspec(naked) void sub_450CA0()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_794796
        push eax
        mov dword ptr fs:[0], esp
        push esi
        push edi
        mov edi, dword ptr [esp+18h]
        mov eax, dword ptr [edi+4]
        mov dword ptr [edi], offset off_7BB348
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+edi+4], offset off_7BB340
        mov edx, dword ptr [edi+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-134h]
        mov dword ptr [eax+edi], ecx
        mov dword ptr [esp+10h], 1
        mov eax, dword ptr [edi+98h]
        test eax, eax
        jz L450D1A
        mov eax, dword ptr [edi+0Ch]
        test eax, eax
        jz L450D1A
        mov edx, dword ptr [eax+4]
        mov ecx, dword ptr [edx+4]
        lea ecx, [ecx+eax+4]
        test ecx, ecx
        jz L450D1A
        mov eax, dword ptr off_809238
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+4]
        test eax, eax
        jz L450D1A
        mov ecx, dword ptr [edi+60h]
        mov dword ptr [eax+70h], ecx
        L450D1A:
        lea esi, [edi+9Ch]
        call sub_44FB20
        mov ecx, edi
        mov dword ptr [esp+10h], 0FFFFFFFFh
        call sub_45A920
        mov ecx, dword ptr [esp+8h]
        pop edi
        mov dword ptr fs:[0], ecx
        pop esi
        add esp, 0Ch
        ret 4
    }
}
