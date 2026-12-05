// Fallback naked assembly for 0x005839B0 (sub_5839B0).
extern "C" char aDeleteEmpty;
extern "C" char aItemholder;
extern "C" int dword_86C708;
extern "C" void sub_401B20();
extern "C" void sub_417320();
extern "C" void sub_56D270();

extern "C" __declspec(naked) void sub_5839B0()
{
    __asm
    {
        push esi
        mov esi, ecx
        mov ecx, dword ptr [esi+2A8h]
        test ecx, ecx
        push edi
        jz L583A44
        mov eax, dword ptr [esi+2ACh]
        sub eax, ecx
        mov ecx, dword ptr [esp+0Ch]
        sar eax, 2
        cmp ecx, eax
        jnb L583A44
        mov eax, dword ptr [esi+2A8h]
        lea edi, 0[ecx*4]
        mov edx, dword ptr [eax+edi]
        add eax, edi
        test edx, edx
        jz L583A44
        mov dword ptr [edx+18h], 0
        mov eax, dword ptr [esi]
        push ecx
        mov ecx, esi
        call dword ptr [eax+128h]
        test al, al
        jz L583A18
        mov eax, dword ptr [esi+2A8h]
        mov edx, dword ptr [esi]
        add eax, edi
        mov eax, dword ptr [eax]
        push 0
        push eax
        mov ecx, esi
        call dword ptr [edx+160h]
        L583A18:
        mov al, byte ptr [esp+10h]
        test al, al
        jz L583A36
        mov eax, dword ptr [esi+2A8h]
        add eax, edi
        mov eax, dword ptr [eax]
        test eax, eax
        jz L583A36
        mov edx, dword ptr [eax]
        push 1
        mov ecx, eax
        call dword ptr [edx]
        L583A36:
        mov eax, dword ptr [esi+2A8h]
        add eax, edi
        mov dword ptr [eax], 0
        L583A44:
        mov ecx, dword ptr dword_86C708
        mov edi, dword ptr [esi+3Ch]
        mov edx, offset aItemholder
        call sub_417320
        test edi, edi
        mov ecx, edi
        jz L583ACB
        align 16
        L583A60:
        cmp ecx, eax
        jz L583A73
        mov ecx, dword ptr [ecx+90h]
        test ecx, ecx
        jnz L583A60
        pop edi
        pop esi
        ret 8
        L583A73:
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+2Ch], esp
        push 0Ch
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], 0
        push offset aDeleteEmpty
        mov byte ptr [ecx+4], 0
        call sub_401B20
        mov edi, dword ptr [esi+3Ch]
        call sub_56D270
        test eax, eax
        jz L583ACB
        mov eax, dword ptr [esi]
        mov ecx, esi
        call dword ptr [eax+150h]
        test eax, eax
        jnz L583ACB
        mov edx, dword ptr [esi]
        push eax
        mov ecx, esi
        call dword ptr [edx+0A4h]
        mov eax, dword ptr [esi]
        push 0
        mov ecx, esi
        call dword ptr [eax+0C0h]
        L583ACB:
        pop edi
        pop esi
        ret 8
    }
}
