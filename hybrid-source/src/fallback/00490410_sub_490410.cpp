// Fallback naked assembly for 0x00490410 (sub_490410).
extern "C" char a1105015NewItem;
extern "C" char aLifegemshrine;
extern "C" int dword_86C708;
extern "C" int hwnd;
extern "C" void j__free();
extern "C" int loc_7A225B;
extern "C" void sub_4019A0();
extern "C" void sub_401B20();
extern "C" void sub_417320();
extern "C" void sub_4902F0();
extern "C" void sub_490390();
extern "C" void sub_5190B0();
extern "C" void sub_51A510();
extern "C" void sub_583CC0();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_490410()
{
    __asm
    {
        push 0FFFFFFFFh
        mov eax, dword ptr fs:[0]
        push offset loc_7A225B
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 1Ch
        push ebx
        push ebp
        mov ebp, dword ptr [esp+34h]
        mov eax, dword ptr [ebp+0]
        push esi
        push edi
        push 0
        mov ecx, ebp
        call dword ptr [eax+13Ch]
        test eax, eax
        jnz $+193
        push 140h
        call sub_76B750
        add esp, 4
        test eax, eax
        jz L49045F
        call sub_5190B0
        mov ebx, eax
        jmp L490461
        L49045F:
        xor ebx, ebx
        L490461:
        push 17h
        push offset a1105015NewItem
        lea ecx, [ebx+1Ch]
        call sub_401B20
        xor eax, eax
        lea esi, [esp+10h]
        mov edi, ebp
        call sub_583CC0
        push 0FFFFFFFFh
        xor esi, esi
        push esi
        push eax
        lea ecx, [ebx+104h]
        mov dword ptr [esp+40h], esi
        call sub_4019A0
        mov dword ptr [esp+34h], 0FFFFFFFFh
        cmp dword ptr [esp+28h], 10h
        jb L4904AE
        mov ecx, dword ptr [esp+14h]
        push ecx
        call j__free
        add esp, 4
        L4904AE:
        push 24h
        mov dword ptr [esp+2Ch], 0Fh
        mov dword ptr [esp+28h], esi
        mov byte ptr [esp+18h], 0
        call sub_76B750
        add esp, 4
        mov dword ptr [esp+3Ch], eax
        cmp eax, esi
        mov dword ptr [esp+34h], 1
        jz L4904E7
        push 1
        push 1
        push eax
        mov edi, ebx
        call sub_51A510
        jmp L4904E9
        L4904E7:
        xor eax, eax
        L4904E9:
        push 1
        push eax
        mov dword ptr [esp+3Ch], 0FFFFFFFFh
        mov edx, dword ptr [ebp+0]
        push esi
        mov ecx, ebp
        call dword ptr [edx+148h]
        L490500:
        mov ecx, dword ptr dword_86C708
        mov edi, dword ptr [ebp+3Ch]
        mov edx, offset aLifegemshrine
        call sub_417320
        test edi, edi
        mov ecx, edi
        jz L49052E
        align 16
        L490520:
        cmp ecx, eax
        jz L49055A
        mov ecx, dword ptr [ecx+90h]
        test ecx, ecx
        jnz L490520
        L49052E:
        mov edx, dword ptr [ebp+0]
        push 0
        push ebp
        push 0
        mov ecx, ebp
        call dword ptr [edx+13Ch]
        push eax
        call sub_490390
        add esp, 0Ch
        mov ecx, dword ptr [esp+2Ch]
        mov dword ptr fs:[0], ecx
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 28h
        ret
        L49055A:
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+58h], esp
        push 0
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], 0
        push offset hwnd
        mov byte ptr [ecx+4], 0
        call sub_401B20
        push 0
        mov dword ptr [esp+54h], 0FFFFFFFFh
        mov eax, dword ptr [ebp+0]
        push 0
        mov ecx, ebp
        call dword ptr [eax+13Ch]
        push eax
        call sub_4902F0
        mov ecx, dword ptr [esp+50h]
        add esp, 24h
        pop edi
        pop esi
        pop ebp
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 28h
        ret
    }
}
