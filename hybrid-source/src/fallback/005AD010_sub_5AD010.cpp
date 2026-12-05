// Fallback naked assembly for 0x005AD010 (sub_5AD010).
extern "C" int SEH_79CF58;
extern "C" char aBasegameobject;
extern "C" int dword_86C708;
extern "C" int dword_8F3768;
extern "C" int dword_903824;
extern "C" void j_j__free();
extern "C" void sub_417320();
extern "C" void sub_5AAEC0();
extern "C" void sub_5AAF30();
extern "C" void sub_5AB040();
extern "C" void sub_5AB2E0();
extern "C" void sub_5B0D60();

extern "C" __declspec(naked) void sub_5AD010()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        mov edx, dword ptr dword_8F3768
        push 0FFFFFFFFh
        push offset SEH_79CF58
        push eax
        mov dword ptr fs:[0], esp
        mov eax, dword ptr [edx+0F0h]
        sub esp, 34h
        push ebx
        push ebp
        mov ebp, dword ptr [esp+50h]
        cmp ebp, eax
        push edi
        mov edi, ecx
        jl L5AD05D
        cmp ebp, dword ptr [edx+0F8h]
        jg L5AD05D
        mov ebx, dword ptr [esp+58h]
        cmp ebx, dword ptr [edx+0F4h]
        jl L5AD05D
        cmp ebx, dword ptr [edx+0FCh]
        jle L5AD080
        L5AD05D:
        mov eax, dword ptr [esp+50h]
        pop edi
        pop ebp
        mov dword ptr [eax], 0FFFFFFFFh
        mov dword ptr [eax+4], 0FFFFFFFFh
        pop ebx
        mov ecx, dword ptr [esp+34h]
        mov dword ptr fs:[0], ecx
        add esp, 40h
        ret
        L5AD080:
        push esi
        mov esi, dword ptr [edx+54h]
        mov ecx, ebx
        shr ecx, 4
        imul esi, ecx
        mov eax, ebp
        shr eax, 4
        mov ecx, eax
        shr ecx, 5
        add esi, ecx
        mov ecx, dword ptr [edx+44h]
        and eax, 1Fh
        lea esi, [ecx+esi*4]
        mov dword ptr [esp+14h], eax
        mov eax, dword ptr [esi]
        mov ecx, dword ptr [esp+14h]
        shr eax, cl
        test al, 1
        jz L5AD0D5
        mov eax, dword ptr [esp+54h]
        pop esi
        pop edi
        pop ebp
        mov dword ptr [eax], 0FFFFFFFFh
        mov dword ptr [eax+4], 0FFFFFFFFh
        pop ebx
        mov ecx, dword ptr [esp+34h]
        mov dword ptr fs:[0], ecx
        add esp, 40h
        ret
        L5AD0D5:
        cmp edi, 400h
        jle L5AD0E2
        mov edi, 400h
        L5AD0E2:
        lea eax, [ebx+edi]
        mov dword ptr [esp+1Ch], eax
        lea esi, [edi+ebp]
        mov eax, ebp
        mov ecx, ebx
        sub eax, edi
        mov dword ptr [esp+18h], esi
        mov esi, dword ptr [edx+0F0h]
        sub ecx, edi
        cmp esi, eax
        mov dword ptr [esp+14h], ecx
        mov dword ptr [esp+10h], eax
        jle L5AD10E
        mov dword ptr [esp+10h], esi
        L5AD10E:
        mov eax, dword ptr [edx+0F4h]
        cmp eax, ecx
        jle L5AD11C
        mov dword ptr [esp+14h], eax
        L5AD11C:
        mov eax, dword ptr [edx+0F8h]
        cmp eax, dword ptr [esp+18h]
        jge L5AD12C
        mov dword ptr [esp+18h], eax
        L5AD12C:
        mov edx, dword ptr [edx+0FCh]
        cmp edx, dword ptr [esp+1Ch]
        jge L5AD13C
        mov dword ptr [esp+1Ch], edx
        L5AD13C:
        lea ecx, [esp+10h]
        lea esi, [esp+30h]
        call sub_5AAEC0
        mov dword ptr [esp+4Ch], 0
        call sub_5AAF30
        lea ecx, [esp+58h]
        mov edx, esi
        call sub_5AB040
        mov eax, dword ptr [esp+60h]
        add edi, 200h
        mov ecx, edi
        imul ecx, edi
        lea edx, [esp+30h]
        mov dword ptr [esp+2Ch], ecx
        mov ecx, dword ptr dword_86C708
        mov dword ptr [esp+14h], edx
        mov edx, offset aBasegameobject
        mov dword ptr [esp+20h], ebp
        mov dword ptr [esp+24h], ebx
        mov dword ptr [esp+28h], edi
        mov dword ptr [esp+10h], 0FFFFFFFFh
        mov dword ptr [esp+18h], eax
        call sub_417320
        lea ecx, [esp+10h]
        push ecx
        lea edx, [esp+24h]
        mov dword ptr dword_903824, eax
        mov eax, dword ptr dword_8F3768
        push edx
        push eax
        call sub_5B0D60
        push 2
        lea ecx, [esp+14h]
        push ecx
        lea ecx, [esp+60h]
        mov edx, esi
        call sub_5AB2E0
        mov ecx, dword ptr [esp+30h]
        mov edx, dword ptr [esp+10h]
        mov esi, dword ptr [esp+54h]
        mov eax, dword ptr [esp+14h]
        push ecx
        mov dword ptr [esi], edx
        mov dword ptr [esi+4], eax
        call j_j__free
        mov ecx, dword ptr [esp+48h]
        add esp, 4
        mov eax, esi
        pop esi
        pop edi
        pop ebp
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 40h
        ret
    }
}
