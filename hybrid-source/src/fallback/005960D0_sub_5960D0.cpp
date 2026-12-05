// Fallback naked assembly for 0x005960D0 (sub_5960D0).
extern "C" int SEH_7954D0;
extern "C" int off_7B8630;
extern "C" int off_7CB53C;
extern "C" int off_7CB544;
extern "C" void sub_4019A0();
extern "C" void sub_41A1E0();
extern "C" void sub_43D2C0();
extern "C" void sub_57A090();
extern "C" void sub_596510();
extern "C" void sub_5966E0();
extern "C" int unk_7D55BC;

extern "C" __declspec(naked) void sub_5960D0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7954D0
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
        jz L59612D
        cmp dword ptr [esi+24h], 10h
        mov ecx, dword ptr [esi+20h]
        jb L596115
        mov eax, dword ptr [esi+10h]
        jmp L596118
        L596115:
        lea eax, [esi+10h]
        L596118:
        push ecx
        push eax
        mov eax, dword ptr [edi+14h]
        push ebx
        mov ecx, edi
        call sub_41A1E0
        test eax, eax
        jge $+178
        L59612D:
        mov dword ptr [esp+18h], offset unk_7D55BC
        mov dword ptr [esp+14h], offset off_7CB544
        mov dword ptr [esp+3Ch], offset off_7CB53C
        mov dword ptr [esp+38h], ebx
        mov dword ptr [esp+24h], ebx
        mov dword ptr [esp+1Ch], ebx
        mov dword ptr [esp+20h], ebx
        mov dword ptr [esp+34h], ebx
        mov byte ptr [esp+2Ch], 1
        push 0FFFFFFFFh
        mov dword ptr [esp+94h], ebx
        push ebx
        push edi
        lea ecx, [esp+4Ch]
        mov dword ptr [esp+64h], 0Fh
        mov dword ptr [esp+60h], ebx
        mov byte ptr [esp+50h], bl
        call sub_4019A0
        mov edx, 1
        lea ecx, [esp+14h]
        lea eax, [esp+5Ch]
        call sub_57A090
        push esi
        lea eax, [esp+44h]
        lea esi, [esp+14h]
        mov ecx, ebp
        mov byte ptr [esp+94h], 1
        call sub_5966E0
        mov edi, dword ptr [eax]
        lea esi, [esp+40h]
        call sub_596510
        mov eax, dword ptr [esp+18h]
        mov ecx, dword ptr [eax+4]
        mov dword ptr [esp+ecx+18h], offset off_7B8630
        mov edx, dword ptr [esp+18h]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-8]
        mov dword ptr [esp+eax+14h], ecx
        lea eax, [edi+28h]
        jmp L5961DC
        L5961D9:
        lea eax, [esi+28h]
        L5961DC:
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
