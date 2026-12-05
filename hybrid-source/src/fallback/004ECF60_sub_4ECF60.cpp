// Fallback naked assembly for 0x004ECF60 (sub_4ECF60).
extern "C" int SEH_79DFF8;
extern "C" int dword_8F3730;
extern "C" int dword_8F3768;
extern "C" int off_7B8630;
extern "C" int off_7B8640;
extern "C" int off_7B8648;
extern "C" void sub_4019A0();
extern "C" void sub_4ECE10();
extern "C" void sub_4F16F0();
extern "C" void sub_5AFA40();
extern "C" int unk_7B8928;

extern "C" __declspec(naked) void sub_4ECF60()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_79DFF8
        push eax
        mov eax, dword ptr dword_8F3730
        mov dword ptr fs:[0], esp
        mov eax, dword ptr [eax+44Ch]
        sub esp, 38h
        push esi
        push edi
        mov edi, ecx
        mov ecx, dword ptr [edi+50h]
        add ecx, eax
        lea esi, [edi+24h]
        mov dword ptr [edi+4Ch], ecx
        call sub_5AFA40
        call sub_5AFA40
        mov ecx, dword ptr [edi+58h]
        mov eax, ecx
        dec eax
        jz L4ED004
        dec eax
        jz L4ECFD9
        dec eax
        jnz $+340
        mov eax, dword ptr [edi+54h]
        cmp eax, 10h
        jge L4ECFD2
        mov edx, dword ptr dword_8F3730
        imul eax, 5FCh
        mov esi, dword ptr [eax+edx+4E0h]
        lea eax, [eax+edx+4C0h]
        jmp L4ED02E
        L4ECFD2:
        xor eax, eax
        mov esi, dword ptr [eax+20h]
        jmp L4ED02E
        L4ECFD9:
        mov eax, dword ptr [edi+54h]
        cmp eax, 10h
        jge L4ECFFD
        mov edx, dword ptr dword_8F3730
        imul eax, 5FCh
        mov esi, dword ptr [eax+edx+4D0h]
        lea eax, [eax+edx+4C0h]
        jmp L4ED02E
        L4ECFFD:
        xor eax, eax
        mov esi, dword ptr [eax+10h]
        jmp L4ED02E
        L4ED004:
        mov eax, dword ptr [edi+54h]
        cmp eax, 10h
        jge L4ED021
        mov edx, dword ptr dword_8F3730
        imul eax, 5FCh
        lea eax, [eax+edx+4C0h]
        jmp L4ED023
        L4ED021:
        xor eax, eax
        L4ED023:
        mov esi, dword ptr [eax+10h]
        not esi
        and esi, 0FFFFh
        L4ED02E:
        xor eax, eax
        mov al, byte ptr [edi+79h]
        cmp ecx, 3
        setz dl
        cmp ecx, 2
        push eax
        setnz al
        push edx
        lea edx, [edi+5Ch]
        push eax
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+30h], esp
        push 0FFFFFFFFh
        push 0
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], 0
        push edx
        mov byte ptr [ecx+4], 0
        call sub_4019A0
        add edi, 1Ch
        mov ecx, esi
        push edi
        mov dl, 1
        lea esi, [esp+38h]
        call sub_4ECE10
        mov eax, dword ptr dword_8F3768
        mov ecx, dword ptr [eax+0F0h]
        mov edx, dword ptr [eax+0F4h]
        mov dword ptr [esp+28h], ecx
        mov ecx, dword ptr [eax+0F8h]
        mov dword ptr [esp+2Ch], edx
        mov edx, dword ptr [eax+0FCh]
        mov dword ptr [esp+24h], offset unk_7B8928
        mov dword ptr [esp+20h], offset off_7B8648
        mov dword ptr [esp+3Ch], offset off_7B8640
        mov dword ptr [esp+38h], 0
        mov dword ptr [esp+30h], ecx
        mov dword ptr [esp+34h], edx
        lea ecx, [esp+0Ch]
        push ecx
        push eax
        lea eax, [esp+28h]
        mov dword ptr [esp+50h], 0
        call sub_4F16F0
        mov edx, dword ptr [esp+24h]
        mov eax, dword ptr [edx+4]
        mov dword ptr [esp+eax+24h], offset off_7B8630
        mov ecx, dword ptr [esp+24h]
        mov eax, dword ptr [ecx+4]
        lea edx, [eax-8]
        mov dword ptr [esp+eax+20h], edx
        L4ED0FC:
        mov ecx, dword ptr [esp+40h]
        pop edi
        mov dword ptr fs:[0], ecx
        pop esi
        add esp, 44h
        ret
    }
}
