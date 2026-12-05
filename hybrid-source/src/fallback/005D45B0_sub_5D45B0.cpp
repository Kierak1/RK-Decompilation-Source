// Fallback naked assembly for 0x005D45B0 (sub_5D45B0).
extern "C" unsigned char byte_9141D0;
extern "C" unsigned char byte_914301;
extern "C" int off_8098B8;
extern "C" void sub_5D4480();

extern "C" __declspec(naked) void sub_5D45B0()
{
    __asm
    {
        test eax, eax
        jz L5D4677
        mov ecx, dword ptr [eax+4]
        mov edx, dword ptr [ecx+4]
        lea ecx, [edx+eax+4]
        test ecx, ecx
        jz L5D4677
        mov edx, dword ptr off_8098B8
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+4]
        test eax, eax
        jz L5D4677
        push ebx
        push edi
        mov edi, dword ptr [eax+69Ch]
        test edi, edi
        jz L5D4627
        mov ecx, dword ptr [edi+2Ch]
        test ecx, 8000000h
        jz L5D460D
        mov bl, byte ptr byte_9141D0
        mov edx, dword ptr [eax]
        test bl, bl
        pop edi
        setz cl
        pop ebx
        mov dword ptr [esp+4h], ecx
        mov ecx, eax
        jmp dword ptr [edx+10h]
        L5D460D:
        test ecx, 40000h
        jz L5D461F
        mov dl, byte ptr byte_914301
        test dl, dl
        jz L5D4675
        L5D461F:
        test ecx, 400000h
        jnz L5D4634
        L5D4627:
        mov edx, dword ptr [edi+3Ch]
        mov cl, byte ptr [edx+636h]
        test cl, cl
        jz L5D4675
        L5D4634:
        mov ecx, dword ptr [esp+0Ch]
        mov ebx, dword ptr [edi+2Ch]
        push esi
        mov esi, dword ptr [ecx]
        and ebx, 40000000h
        call sub_5D4480
        test al, al
        pop esi
        mov ecx, edi
        push 40000000h
        jz L5D465C
        mov edx, dword ptr [edi]
        call dword ptr [edx+48h]
        jmp L5D4661
        L5D465C:
        mov eax, dword ptr [edi]
        call dword ptr [eax+4Ch]
        L5D4661:
        mov ecx, dword ptr [edi+2Ch]
        and ecx, 40000000h
        cmp ebx, ecx
        jz L5D4675
        mov edx, dword ptr [edi]
        mov ecx, edi
        call dword ptr [edx+64h]
        L5D4675:
        pop edi
        pop ebx
        L5D4677:
        ret 4
    }
}
