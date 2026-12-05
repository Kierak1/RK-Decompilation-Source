// Fallback naked assembly for 0x005EA0D0 (sub_5EA0D0).
extern "C" int SEH_793D98;
extern "C" char aDataZbinsXml;
extern "C" int dword_913BEC;
extern "C" int off_80D7A0;
extern "C" void sub_4054A0();
extern "C" void sub_59FD00();
extern "C" void sub_6E8560();
extern "C" void sub_6E8730();
extern "C" void sub_6E8800();

extern "C" __declspec(naked) void sub_5EA0D0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_793D98
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 34h
        push ebx
        push esi
        mov ebx, ecx
        mov ecx, dword ptr dword_913BEC
        push edi
        push 0
        mov edx, ebx
        lea esi, [esp+14h]
        call sub_6E8560
        lea eax, [esp+0Ch]
        push eax
        push 0C1h
        push offset aDataZbinsXml
        mov dword ptr [esp+54h], 0
        call dword ptr [off_80D7A0]
        mov edi, eax
        mov eax, dword ptr [esp+18h]
        add esp, 0Ch
        test eax, eax
        jnz L5EA14D
        push 800h
        call sub_6E8730
        test edi, edi
        mov dword ptr [esp+0Ch], eax
        jz L5EA145
        mov edx, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [edx+8]
        L5EA145:
        mov eax, dword ptr [esp+0Ch]
        test eax, eax
        jz L5EA193
        L5EA14D:
        push 0
        lea ecx, [ebx+4]
        mov eax, 1
        call sub_59FD00
        push 0
        lea edx, [ebx+18h]
        mov ecx, 1
        call sub_4054A0
        mov ecx, dword ptr [ebx+0Ch]
        xor eax, eax
        mov edx, eax
        shr edx, 5
        and eax, 1Fh
        lea edx, [ecx+edx*4]
        mov ecx, eax
        mov eax, dword ptr [edx]
        mov esi, 1
        shl esi, cl
        or eax, esi
        mov dword ptr [edx], eax
        mov ebx, dword ptr [ebx+1Ch]
        mov dword ptr [ebx], 0
        L5EA193:
        lea esi, [esp+10h]
        mov dword ptr [esp+48h], 0FFFFFFFFh
        call sub_6E8800
        mov ecx, dword ptr [esp+40h]
        pop edi
        pop esi
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 40h
        ret
    }
}
