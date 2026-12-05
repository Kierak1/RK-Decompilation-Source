// Fallback naked assembly for 0x0042AF50 (sub_42AF50).
extern "C" int SEH_7A7398;
extern "C" int dword_895128;
extern "C" int off_7B8630;
extern "C" int off_7B8638;
extern "C" void sub_41EAC0();
extern "C" void sub_540C60();
extern "C" void sub_5AFA40();

extern "C" __declspec(naked) void sub_42AF50()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_7A7398
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 2Ch
        push ebx
        mov ebx, dword ptr [esp+40h]
        push edi
        mov edi, dword ptr [ebx]
        add edi, 0FFFFFFF8h
        mov dword ptr [ebx], edi
        mov eax, edi
        mov ecx, dword ptr [eax]
        mov edx, dword ptr [eax+4]
        movzx ecx, cx
        mov ecx, dword_895128[ecx*4]
        test ecx, ecx
        jz L42AF8E
        add ecx, edx
        jnz L42AFAA
        L42AF8E:
        mov dword ptr [eax], 0
        add dword ptr [ebx], 4
        pop edi
        xor eax, eax
        pop ebx
        mov ecx, dword ptr [esp+2Ch]
        mov dword ptr fs:[0], ecx
        add esp, 38h
        ret
        L42AFAA:
        push esi
        lea edi, [ecx+24h]
        mov eax, 1
        lea esi, [esp+0Ch]
        call sub_41EAC0
        mov eax, esi
        mov dword ptr [esp+40h], 0
        call sub_540C60
        mov eax, dword ptr [esp+24h]
        mov edx, dword ptr [ebx]
        mov dword ptr [edx], eax
        mov eax, dword ptr [ebx]
        mov ecx, dword ptr [esp+10h]
        add eax, 4
        mov dword ptr [esp+0Ch], offset off_7B8638
        mov dword ptr [ebx], eax
        mov edx, dword ptr [ecx+4]
        mov dword ptr [esp+edx+10h], offset off_7B8630
        mov eax, dword ptr [esp+10h]
        mov eax, dword ptr [eax+4]
        lea ecx, [eax-8]
        lea esi, [esp+14h]
        mov dword ptr [esp+eax+0Ch], ecx
        call sub_5AFA40
        mov ecx, dword ptr [esp+38h]
        pop esi
        pop edi
        xor eax, eax
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 38h
        ret
    }
}
