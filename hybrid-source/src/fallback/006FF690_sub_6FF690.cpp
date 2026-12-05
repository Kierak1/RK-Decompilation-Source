// Fallback naked assembly for 0x006FF690 (sub_6FF690).
extern "C" int Sleep;
extern "C" char aJoinSS;
extern "C" int hwnd;
extern "C" void sub_6F9C20();
extern "C" void sub_6F9DC0();
extern "C" void sub_6FB670();
extern "C" void sub_6FED20();
extern "C" void sub_700560();

extern "C" __declspec(naked) void sub_6FF690()
{
    __asm
    {
        push ebx
        push esi
        mov ebx, edx
        test ebx, ebx
        push edi
        mov edi, eax
        mov esi, ecx
        jz $+140
        cmp dword ptr [ebx], 0
        jz $+131
        test edi, edi
        jnz L6FF6B3
        mov edi, offset hwnd
        L6FF6B3:
        push edi
        push esi
        push offset aJoinSS
        lea eax, [ebx+1Ch]
        call sub_700560
        mov eax, dword ptr [esp+1Ch]
        mov ecx, dword ptr [esp+24h]
        mov edx, dword ptr [esp+20h]
        push edi
        push eax
        push ecx
        push edx
        push esi
        call sub_6FB670
        push esi
        push ebx
        mov edi, eax
        call sub_6F9DC0
        mov eax, dword ptr [esp+44h]
        add esp, 28h
        test eax, eax
        jz L6FF727
        mov esi, dword ptr Sleep
        L6FF6F2:
        push edi
        mov eax, ebx
        call sub_6FED20
        add esp, 4
        push 0Ah
        call esi
        mov eax, dword ptr [ebx+994h]
        test eax, eax
        jz L6FF71C
        jmp L6FF710
        align 16
        L6FF710:
        cmp dword ptr [eax+20h], edi
        jz L6FF6F2
        mov eax, dword ptr [eax+24h]
        test eax, eax
        jnz L6FF710
        L6FF71C:
        mov eax, ebx
        call sub_6F9C20
        test eax, eax
        jnz L6FF6F2
        L6FF727:
        pop edi
        pop esi
        pop ebx
        ret
    }
}
