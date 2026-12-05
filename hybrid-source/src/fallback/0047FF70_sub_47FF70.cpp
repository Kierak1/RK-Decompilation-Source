// Fallback naked assembly for 0x0047FF70 (sub_47FF70).
extern "C" char aItemholder;
extern "C" int dword_895128;
extern "C" int dword_8F372C;
extern "C" int dword_9141C4;
extern "C" void sub_480270();
extern "C" void sub_481390();
extern "C" void sub_490410();
extern "C" void sub_4951F0();
extern "C" void sub_4C34F0();
extern "C" void sub_5718F0();
extern "C" int unk_A6F094;

extern "C" __declspec(naked) void sub_47FF70()
{
    __asm
    {
        push esi
        mov esi, ecx
        mov ecx, dword ptr dword_9141C4
        mov eax, dword ptr [ecx]
        push 10h
        call dword ptr [eax+40h]
        mov byte ptr [esi+0B5h], al
        mov al, byte ptr [esi+34h]
        test al, al
        jnz L480033
        mov al, byte ptr [esi+35h]
        test al, al
        jnz L480033
        mov eax, dword ptr [esp+8h]
        push ebx
        mov ebx, dword ptr [esp+14h]
        push ebp
        mov ebp, dword ptr [esp+14h]
        push edi
        push ebx
        push ebp
        mov edi, offset unk_A6F094
        call sub_4C34F0
        sub eax, 14h
        jz L48002A
        dec eax
        jz L47FFD8
        mov ecx, dword ptr dword_8F372C
        mov eax, dword ptr [esp+14h]
        mov edx, dword ptr [ecx]
        push ebx
        push ebp
        push eax
        call dword ptr [edx+54h]
        pop edi
        pop ebp
        pop ebx
        pop esi
        ret 0Ch
        L47FFD8:
        mov eax, dword ptr [esi+74h]
        test eax, eax
        jz L480014
        lea eax, [esi+64h]
        xor edx, edx
        call sub_481390
        movzx ecx, word ptr [eax]
        mov edi, dword_895128[ecx*4]
        mov esi, dword ptr [edi+3Ch]
        mov edx, offset aItemholder
        call sub_5718F0
        test al, al
        jz L480030
        push edi
        call sub_490410
        add esp, 4
        pop edi
        pop ebp
        pop ebx
        pop esi
        ret 0Ch
        L480014:
        push 1
        push 0
        lea ecx, [esi+5Ch]
        call sub_4951F0
        add esp, 8
        pop edi
        pop ebp
        pop ebx
        pop esi
        ret 0Ch
        L48002A:
        push esi
        call sub_480270
        L480030:
        pop edi
        pop ebp
        pop ebx
        L480033:
        pop esi
        ret 0Ch
    }
}
