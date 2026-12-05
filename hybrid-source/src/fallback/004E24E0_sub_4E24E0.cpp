// Fallback naked assembly for 0x004E24E0 (sub_4E24E0).
extern "C" int SEH_79E210;
extern "C" int off_7B8630;
extern "C" int off_7B8638;
extern "C" int off_7B8E64;
extern "C" int off_7B8E6C;
extern "C" void sub_41A1E0();
extern "C" void sub_43D2C0();
extern "C" void sub_4E26F0();
extern "C" void sub_4E3900();
extern "C" void sub_4E3AB0();
extern "C" void sub_5AFA40();
extern "C" int unk_7D55BC;

extern "C" __declspec(naked) void sub_4E24E0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_79E210
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 78h
        push ebx
        push ebp
        mov ebp, dword ptr [esp+90h]
        push esi
        push edi
        mov edi, ecx
        mov eax, ebp
        call sub_43D2C0
        mov esi, eax
        mov eax, dword ptr [ebp+4]
        xor ebx, ebx
        cmp esi, eax
        jz L4E253D
        cmp dword ptr [esi+24h], 10h
        mov ecx, dword ptr [esi+20h]
        jb L4E2525
        mov eax, dword ptr [esi+10h]
        jmp L4E2528
        L4E2525:
        lea eax, [esi+10h]
        L4E2528:
        push ecx
        push eax
        mov eax, dword ptr [edi+14h]
        push ebx
        mov ecx, edi
        call sub_41A1E0
        test eax, eax
        jge $+162
        L4E253D:
        mov dword ptr [esp+18h], offset unk_7D55BC
        mov dword ptr [esp+20h], ebx
        mov dword ptr [esp+24h], ebx
        mov dword ptr [esp+28h], ebx
        mov dword ptr [esp+2Ch], ebx
        mov dword ptr [esp+14h], offset off_7B8E6C
        mov dword ptr [esp+3Ch], offset off_7B8E64
        mov dword ptr [esp+38h], ebx
        mov dword ptr [esp+30h], ebx
        mov byte ptr [esp+34h], bl
        push edi
        lea eax, [esp+44h]
        push eax
        lea edi, [esp+1Ch]
        mov dword ptr [esp+98h], ebx
        call sub_4E3AB0
        push esi
        lea esi, [esp+14h]
        mov ecx, ebp
        mov byte ptr [esp+94h], 1
        call sub_4E3900
        mov ebx, dword ptr [eax]
        lea edi, [esp+40h]
        call sub_4E26F0
        mov ecx, dword ptr [esp+18h]
        mov dword ptr [esp+14h], offset off_7B8638
        mov edx, dword ptr [ecx+4]
        mov dword ptr [esp+edx+18h], offset off_7B8630
        mov eax, dword ptr [esp+18h]
        mov eax, dword ptr [eax+4]
        lea ecx, [eax-8]
        lea esi, [esp+1Ch]
        mov dword ptr [esp+eax+14h], ecx
        call sub_5AFA40
        lea eax, [ebx+28h]
        jmp L4E25DC
        L4E25D9:
        lea eax, [esi+28h]
        L4E25DC:
        mov ecx, dword ptr [esp+88h]
        pop edi
        pop esi
        pop ebp
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 84h
        ret 4
    }
}
