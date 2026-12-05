// Fallback naked assembly for 0x0045AF70 (sub_45AF70).
extern "C" int SEH_79F158;
extern "C" int off_7B7CD4;
extern "C" int off_7BBDA8;
extern "C" int off_7BBDB0;
extern "C" void sub_41EAC0();
extern "C" void sub_45A800();
extern "C" int unk_7D6498;

extern "C" __declspec(naked) void sub_45AF70()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_79F158
        push eax
        mov eax, dword ptr [esp+18h]
        test eax, eax
        mov dword ptr fs:[0], esp
        push ebx
        mov ebx, dword ptr [esp+14h]
        push esi
        jz L45AFA4
        mov dword ptr [ebx+4], offset unk_7D6498
        mov dword ptr [ebx+0C8h], offset off_7B7CD4
        L45AFA4:
        mov eax, dword ptr [esp+1Ch]
        push 0
        push eax
        push ebx
        mov edx, 1F4h
        call sub_45A800
        mov dword ptr [esp+10h], 0
        mov ecx, dword ptr [ebx+4]
        mov dword ptr [ebx], offset off_7BBDB0
        mov edx, dword ptr [ecx+4]
        mov dword ptr [edx+ebx+4], offset off_7BBDA8
        mov eax, dword ptr [ebx+4]
        mov eax, dword ptr [eax+4]
        lea ecx, [eax-0C4h]
        mov dword ptr [eax+ebx], ecx
        lea esi, [ebx+98h]
        mov eax, 1
        call sub_41EAC0
        mov ecx, dword ptr [esp+8h]
        pop esi
        mov eax, ebx
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 0Ch
        ret 0Ch
    }
}
