// Fallback naked assembly for 0x006831D0 (sub_6831D0).
extern "C" int SEH_79EC98;
extern "C" unsigned char byte_903828;
extern "C" int dword_8F371C;
extern "C" int dword_8F372C;
extern "C" int dword_8F3730;
extern "C" int dword_903B04;
extern "C" int off_7BEB70;
extern "C" int off_7D8248;
extern "C" int off_7DB7C8;
extern "C" void sub_507760();
extern "C" void sub_6D0720();

extern "C" __declspec(naked) void sub_6831D0()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_79EC98
        push eax
        mov dword ptr fs:[0], esp
        push esi
        mov esi, dword ptr [esp+14h]
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7DB7C8
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+esi+4], offset off_7BEB70
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-64h]
        mov dword ptr [eax+esi], ecx
        mov dword ptr [esp+0Ch], 0
        call sub_507760
        test al, al
        jnz L683231
        mov eax, dword ptr dword_8F371C
        test eax, eax
        jnz L683231
        mov ecx, dword ptr dword_8F3730
        mov edx, dword ptr [ecx]
        push 0
        call dword ptr [edx+4Ch]
        L683231:
        mov eax, dword ptr [esi+28h]
        test ah, 4
        mov byte ptr byte_903828, 0
        jz L683255
        mov eax, dword ptr dword_8F372C
        test eax, eax
        jz L683255
        mov ecx, dword ptr dword_903B04
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+78h]
        L683255:
        mov dword ptr [esp+0Ch], 0FFFFFFFFh
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7D8248
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+esi+4], offset off_7BEB70
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-64h]
        mov dword ptr [eax+esi], ecx
        mov ecx, esi
        call sub_6D0720
        mov ecx, dword ptr [esp+4h]
        mov dword ptr fs:[0], ecx
        pop esi
        add esp, 0Ch
        ret 4
    }
}
