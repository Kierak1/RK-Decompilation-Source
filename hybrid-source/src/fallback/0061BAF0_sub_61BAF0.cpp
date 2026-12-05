// Fallback naked assembly for 0x0061BAF0 (sub_61BAF0).
extern "C" int off_80A850;
extern "C" int off_80A874;
extern "C" void sub_610A60();

extern "C" __declspec(naked) void sub_61BAF0()
{
    __asm
    {
        mov dl, byte ptr [eax]
        xor ecx, ecx
        test dl, dl
        jz L61BB0E
        L61BAF8:
        mov dl, byte ptr [ecx+eax+1]
        inc ecx
        test dl, dl
        jnz L61BAF8
        cmp ecx, 7
        jbe L61BB0E
        mov eax, dword ptr off_80A874
        ret 8
        L61BB0E:
        mov ecx, dword ptr [edi+4010h]
        cmp word ptr [ecx+1F8h], 28h
        jnz L61BB26
        mov eax, dword ptr off_80A850
        ret 8
        L61BB26:
        mov ecx, dword ptr [edi+4010h]
        mov edx, dword ptr [esp+8h]
        push esi
        push edx
        movzx edx, word ptr [ecx+1F8h]
        imul edx, 0Bh
        lea esi, [edx+ecx+40h]
        mov cl, byte ptr [esp+0Ch]
        mov dl, bl
        call sub_610A60
        mov eax, dword ptr [edi+4010h]
        inc word ptr [eax+1F8h]
        mov eax, dword ptr [edi+4010h]
        cmp byte ptr [eax+262h], bl
        pop esi
        jnb L61BB6F
        mov ecx, eax
        mov byte ptr [ecx+262h], bl
        L61BB6F:
        xor eax, eax
        ret 8
    }
}
