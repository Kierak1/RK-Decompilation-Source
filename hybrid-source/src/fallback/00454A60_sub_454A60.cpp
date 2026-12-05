// Fallback naked assembly for 0x00454A60 (sub_454A60).
extern "C" int SEH_79C670;
extern "C" char asc_7BB5D0;
extern "C" void j__free();
extern "C" int off_80DA58;
extern "C" int off_80DA5C;
extern "C" int off_80DB8C;
extern "C" void sub_4019A0();
extern "C" void sub_405520();
extern "C" void sub_405620();
extern "C" void sub_44D400();
extern "C" void sub_45AD50();
extern "C" void sub_6CF470();
extern "C" void sub_6DEE60();
extern "C" void sub_6DFDC0();

extern "C" __declspec(naked) void sub_454A60()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_79C670
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 44h
        push ebx
        xor eax, eax
        push ebp
        push esi
        mov dword ptr [esp+30h], 0Fh
        mov dword ptr [esp+2Ch], eax
        mov byte ptr [esp+1Ch], al
        mov dword ptr [esp+58h], eax
        mov ecx, dword ptr off_80DB8C
        mov eax, dword ptr [edi]
        push ecx
        push 300701Dh
        mov ecx, edi
        call dword ptr [eax+7Ch]
        mov edx, dword ptr [edi]
        mov esi, eax
        mov eax, dword ptr off_80DA5C
        push eax
        push 300A000h
        mov ecx, edi
        call dword ptr [edx+7Ch]
        mov eax, dword ptr off_80DB8C
        mov edx, dword ptr [edi]
        push eax
        push 3007023h
        mov ecx, edi
        call dword ptr [edx+7Ch]
        mov edx, dword ptr [edi]
        mov dword ptr [esp+0Ch], eax
        mov eax, dword ptr off_80DB8C
        push eax
        push 3007024h
        mov ecx, edi
        call dword ptr [edx+7Ch]
        mov edx, dword ptr [edi]
        mov ebp, eax
        mov eax, dword ptr off_80DB8C
        push eax
        push 3007029h
        mov ecx, edi
        call dword ptr [edx+7Ch]
        mov edx, dword ptr [edi]
        mov ebx, eax
        mov eax, dword ptr off_80DA5C
        push eax
        push 300A000h
        mov ecx, edi
        call dword ptr [edx+7Ch]
        mov edx, dword ptr [edi]
        mov dword ptr [esp+10h], eax
        mov eax, dword ptr off_80DA58
        push eax
        push 3000901h
        mov ecx, edi
        call dword ptr [edx+7Ch]
        mov dword ptr [esp+14h], eax
        cmp dword ptr [edi+0B8h], 10h
        jb L454B33
        mov eax, dword ptr [edi+0A4h]
        jmp L454B39
        L454B33:
        lea eax, [edi+0A4h]
        L454B39:
        push 1
        push eax
        mov eax, esi
        call sub_6DFDC0
        mov eax, dword ptr [edi+0F4h]
        mov esi, 10h
        cmp eax, esi
        jb L454B5A
        mov eax, dword ptr [edi+0E0h]
        jmp L454B60
        L454B5A:
        lea eax, [edi+0E0h]
        L454B60:
        push 1
        push eax
        mov eax, ebx
        call sub_6DFDC0
        cmp dword ptr [edi+0D8h], esi
        jb L454B7A
        mov eax, dword ptr [edi+0C4h]
        jmp L454B80
        L454B7A:
        lea eax, [edi+0C4h]
        L454B80:
        push 1
        push eax
        mov eax, dword ptr [esp+14h]
        call sub_6DFDC0
        mov eax, dword ptr [edi+100h]
        test eax, eax
        jz $+169
        mov ecx, dword ptr [edi+104h]
        sub ecx, eax
        mov eax, 92492493h
        imul ecx
        add edx, ecx
        sar edx, 4
        mov ecx, edx
        shr ecx, 1Fh
        add ecx, edx
        mov dword ptr [esp+0Ch], ecx
        jz $+132
        mov eax, dword ptr [edi+100h]
        push 0FFFFFFFFh
        push 0
        push eax
        lea ecx, [esp+24h]
        call sub_4019A0
        mov dword ptr [esp+0Ch], 1
        mov esi, 1Ch
        L454BE0:
        mov eax, dword ptr [edi+100h]
        test eax, eax
        jz L454C05
        mov ecx, dword ptr [edi+104h]
        sub ecx, eax
        mov eax, 92492493h
        imul ecx
        add edx, ecx
        sar edx, 4
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        L454C05:
        cmp dword ptr [esp+0Ch], eax
        jge L454C3D
        mov eax, 2
        mov ecx, offset asc_7BB5D0
        lea edx, [esp+18h]
        call sub_405520
        mov ecx, dword ptr [edi+100h]
        push 0
        add ecx, esi
        or eax, 0FFFFFFFFh
        lea ebx, [esp+1Ch]
        call sub_405620
        inc dword ptr [esp+0Ch]
        add esi, 1Ch
        jmp L454BE0
        L454C3D:
        mov ebx, dword ptr [ebp+0E8h]
        push 1
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+2Ch], esp
        push 0FFFFFFFFh
        push 0
        lea edx, [esp+40h]
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], 0
        push edx
        mov byte ptr [ecx+4], 0
        call sub_4019A0
        lea esi, [esp+54h]
        call sub_44D400
        add esp, 1Ch
        mov byte ptr [esp+5Ch], 1
        mov ecx, dword ptr [eax+18h]
        mov esi, 10h
        cmp ecx, esi
        jb L454C90
        mov eax, dword ptr [eax+4]
        jmp L454C93
        L454C90:
        add eax, 4
        L454C93:
        push eax
        mov eax, ebp
        call sub_6DFDC0
        mov byte ptr [esp+58h], 0
        cmp dword ptr [esp+4Ch], esi
        jb L454CB3
        mov eax, dword ptr [esp+38h]
        push eax
        call j__free
        add esp, 4
        L454CB3:
        test dword ptr [ebp+28h], 100000h
        mov esi, ebx
        jz $+153
        mov eax, dword ptr [ebp+0A8h]
        cmp ebx, eax
        jbe L454CCF
        lea esi, [eax-1]
        L454CCF:
        mov eax, dword ptr [ebp+38h]
        mov edx, dword ptr [ebp+0]
        push 0
        push 0
        push 0
        push 2BABDE2h
        push eax
        mov ecx, ebp
        mov dword ptr [ebp+0F0h], esi
        mov dword ptr [ebp+0ECh], esi
        call dword ptr [edx+6Ch]
        mov eax, dword ptr [ebp+28h]
        mov ecx, dword ptr [ebp+108h]
        or eax, 200000h
        inc ecx
        mov dword ptr [ebp+28h], eax
        mov eax, ebp
        mov dword ptr [ebp+0E8h], esi
        mov dword ptr [ebp+108h], ecx
        call sub_6DEE60
        movsx ecx, word ptr [ebp+100h]
        movsx edx, word ptr [ebp+10h]
        mov esi, dword ptr [ebp+0B8h]
        mov eax, dword ptr [ebp+0]
        push 0
        sub ecx, edx
        push 0
        add ecx, esi
        push 0
        mov dword ptr [ebp+0F4h], ecx
        mov ecx, dword ptr [ebp+38h]
        push 2BABDE3h
        push ecx
        mov ecx, ebp
        call dword ptr [eax+6Ch]
        mov edx, dword ptr [ebp+0]
        push 1
        push 0
        mov ecx, ebp
        call dword ptr [edx+30h]
        L454D55:
        mov eax, dword ptr [edi+0BCh]
        mov esi, dword ptr [esp+10h]
        push 1
        call sub_6CF470
        mov bl, byte ptr [edi+0F8h]
        mov ecx, dword ptr [esp+14h]
        mov eax, dword ptr [ecx]
        xor edx, edx
        test bl, bl
        setnz dl
        push 1
        push edx
        call dword ptr [eax+70h]
        mov eax, edi
        call sub_45AD50
        cmp dword ptr [esp+30h], 10h
        jb L454D9A
        mov eax, dword ptr [esp+1Ch]
        push eax
        call j__free
        add esp, 4
        L454D9A:
        mov ecx, dword ptr [esp+50h]
        pop esi
        pop ebp
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 50h
        ret
    }
}
