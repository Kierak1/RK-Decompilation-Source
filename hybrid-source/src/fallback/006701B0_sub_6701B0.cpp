// Fallback naked assembly for 0x006701B0 (sub_6701B0).
extern "C" int SEH_7A72C8;
extern "C" int dword_9141C4;
extern "C" void j__free();
extern "C" int off_80DA5C;
extern "C" void sub_401B20();
extern "C" void sub_4B16F0();
extern "C" void sub_4B1790();
extern "C" void sub_4C6DB0();
extern "C" void sub_66F610();
extern "C" void sub_66FBB0();
extern "C" void sub_671A50();
extern "C" void sub_6DFC10();

extern "C" __declspec(naked) void sub_6701B0()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        mov ecx, dword ptr off_80DA5C
        push 0FFFFFFFFh
        push offset SEH_7A72C8
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 1Ch
        push ebp
        mov ebp, dword ptr [esp+30h]
        mov eax, dword ptr [ebp+0]
        push esi
        push edi
        push ecx
        push 2000h
        mov ecx, ebp
        call dword ptr [eax+7Ch]
        mov edi, dword ptr [eax+64h]
        push 100h
        lea esi, [ebp+1080h]
        push esi
        call sub_6DFC10
        mov ecx, dword ptr [ebp+70h]
        test ecx, ecx
        jz L670221
        mov eax, esi
        lea edi, [eax+1]
        L670203:
        mov dl, byte ptr [eax]
        inc eax
        test dl, dl
        jnz L670203
        sub eax, edi
        mov dword ptr [esp+38h], eax
        jz L67021A
        mov edx, dword ptr [ecx]
        push esi
        call dword ptr [edx+1Ch]
        jmp L670221
        L67021A:
        mov eax, dword ptr [ecx]
        push 0
        call dword ptr [eax+1Ch]
        L670221:
        mov ecx, dword ptr dword_9141C4
        mov edx, dword ptr [ecx]
        call dword ptr [edx+5Ch]
        mov ecx, ebp
        mov dword ptr [ebp+1180h], eax
        call sub_66F610
        cmp byte ptr [esi], 0
        jz $+194
        mov eax, dword ptr [ebp+78h]
        mov ecx, dword ptr [eax]
        push ebx
        push eax
        push ecx
        lea eax, [esp+44h]
        push eax
        mov ebx, esi
        call sub_671A50
        mov eax, dword ptr [eax]
        mov ecx, dword ptr [ebp+78h]
        add esp, 0Ch
        cmp eax, ecx
        jz L67026F
        push eax
        lea edi, [ebp+74h]
        lea ebx, [esp+40h]
        call sub_4C6DB0
        L67026F:
        xor edi, edi
        mov eax, esi
        mov dword ptr [esp+28h], 0Fh
        mov dword ptr [esp+24h], edi
        mov byte ptr [esp+14h], 0
        lea ecx, [eax+1]
        L670287:
        mov dl, byte ptr [eax]
        inc eax
        test dl, dl
        jnz L670287
        sub eax, ecx
        push eax
        push esi
        lea ecx, [esp+18h]
        call sub_401B20
        mov dword ptr [esp+34h], edi
        mov eax, dword ptr [ebp+78h]
        mov esi, dword ptr [eax]
        mov edx, dword ptr [esi+4]
        lea ebx, [ebp+74h]
        lea ecx, [esp+10h]
        push ecx
        push edx
        push esi
        call sub_4B16F0
        mov ecx, 1
        mov edx, ebx
        mov edi, eax
        call sub_4B1790
        mov dword ptr [esi+4], edi
        mov eax, dword ptr [edi+4]
        mov dword ptr [eax], edi
        mov dword ptr [esp+34h], 0FFFFFFFFh
        cmp dword ptr [esp+28h], 10h
        pop ebx
        jb L6702E9
        mov eax, dword ptr [esp+10h]
        push eax
        call j__free
        add esp, 4
        L6702E9:
        mov dword ptr [esp+24h], 0Fh
        mov dword ptr [esp+20h], 0
        mov byte ptr [esp+10h], 0
        L6702FE:
        push ebp
        call sub_66FBB0
        mov ecx, dword ptr [esp+28h]
        pop edi
        pop esi
        pop ebp
        mov dword ptr fs:[0], ecx
        add esp, 28h
        ret 4
    }
}
