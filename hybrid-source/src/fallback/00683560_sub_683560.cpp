// Fallback naked assembly for 0x00683560 (sub_683560).
extern "C" void Locale_TranslateString();
extern "C" int SEH_793DF8;
extern "C" int dword_8E2930;
extern "C" void j__free();
extern "C" void sub_4019A0();

extern "C" __declspec(naked) void sub_683560()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_793DF8
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 3Ch
        push ebx
        push ebp
        xor ebx, ebx
        push edi
        mov dword ptr [esp+0Ch], ebx
        mov dword ptr [esp+50h], ebx
        mov ebp, 0Fh
        mov dword ptr [esp+28h], ebp
        mov dword ptr [esp+24h], ebx
        mov byte ptr [esp+14h], bl
        mov byte ptr [esp+50h], 1
        cmp dword ptr dword_8E2930, ebx
        jz $+202
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+28h], esp
        push 0FFFFFFFFh
        push ebx
        lea eax, [esp+7Ch]
        mov dword ptr [ecx+18h], ebp
        mov dword ptr [ecx+14h], ebx
        push eax
        mov byte ptr [ecx+4], bl
        call sub_4019A0
        mov ecx, dword ptr dword_8E2930
        push ecx
        lea edi, [esp+4Ch]
        call Locale_TranslateString
        push 0FFFFFFFFh
        push ebx
        push eax
        lea ecx, [esp+1Ch]
        mov byte ptr [esp+5Ch], 2
        call sub_4019A0
        mov byte ptr [esp+50h], 1
        mov eax, dword ptr [esp+44h]
        mov edi, 10h
        cmp eax, edi
        jb L683607
        mov edx, dword ptr [esp+30h]
        push edx
        call j__free
        add esp, 4
        L683607:
        cmp dword ptr [esp+24h], ebx
        jz L683670
        lea eax, [esp+10h]
        L683611:
        push 0FFFFFFFFh
        push ebx
        mov dword ptr [esi+18h], ebp
        mov dword ptr [esi+14h], ebx
        push eax
        mov ecx, esi
        mov byte ptr [esi+4], bl
        call sub_4019A0
        cmp dword ptr [esp+28h], edi
        jb L683638
        mov eax, dword ptr [esp+14h]
        push eax
        call j__free
        add esp, 4
        L683638:
        cmp dword ptr [esp+70h], edi
        mov dword ptr [esp+28h], ebp
        mov dword ptr [esp+24h], ebx
        mov byte ptr [esp+14h], bl
        jb L683657
        mov ecx, dword ptr [esp+5Ch]
        push ecx
        call j__free
        add esp, 4
        L683657:
        mov ecx, dword ptr [esp+48h]
        pop edi
        pop ebp
        mov eax, esi
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 48h
        ret
        L68366B:
        mov edi, 10h
        L683670:
        lea eax, [esp+58h]
        jmp L683611
    }
}
