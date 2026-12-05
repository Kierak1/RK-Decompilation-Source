// Fallback naked assembly for 0x00592B90 (sub_592B90).
extern "C" char aBasechest;
extern "C" int dword_86C708;
extern "C" int dword_895128;
extern "C" int dword_903804;
extern "C" void sub_417320();

extern "C" __declspec(naked) void sub_592B90()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        push esi
        mov esi, dword ptr [eax]
        add esi, 0FFFFFFF8h
        mov dword ptr [eax], esi
        mov eax, esi
        mov ecx, dword ptr [eax]
        mov eax, dword ptr [eax+4]
        movzx ecx, cx
        mov ecx, dword_895128[ecx*4]
        test ecx, ecx
        jz L592BFA
        lea esi, [ecx+eax]
        test esi, esi
        jz L592BFA
        mov eax, dword ptr dword_903804
        test eax, eax
        jnz L592BDA
        mov ecx, dword ptr dword_86C708
        mov edx, offset aBasechest
        call sub_417320
        test eax, eax
        mov dword ptr dword_903804, eax
        jz L592BFA
        L592BDA:
        mov ecx, dword ptr [esi+3Ch]
        test ecx, ecx
        jz L592BFA
        L592BE1:
        cmp ecx, eax
        jz L592BF3
        mov ecx, dword ptr [ecx+90h]
        test ecx, ecx
        jnz L592BE1
        xor eax, eax
        pop esi
        ret
        L592BF3:
        mov byte ptr [esi+2B4h], 1
        L592BFA:
        xor eax, eax
        pop esi
        ret
    }
}
