// Fallback naked assembly for 0x00707760 (sub_707760).
extern "C" void sub_6FF510();
extern "C" void sub_701070();
extern "C" void sub_7073B0();

extern "C" __declspec(naked) void sub_707760()
{
    __asm
    {
        push ebx
        push ebp
        mov ebp, dword ptr [esp+0Ch]
        push esi
        push edi
        mov edi, dword ptr [ebp+0]
        xor ebx, ebx
        cmp edi, ebx
        jz L707776
        call sub_6FF510
        L707776:
        mov esi, dword ptr [ebp+2A68h]
        cmp esi, ebx
        mov dword ptr [ebp+0], ebx
        mov byte ptr [ebp+4], bl
        mov dword ptr [ebp+44h], ebx
        mov dword ptr [ebp+48h], ebx
        mov word ptr [ebp+0C0h], bx
        jz L707798
        call sub_701070
        L707798:
        mov eax, ebp
        call sub_7073B0
        pop edi
        pop esi
        mov dword ptr [ebp+2AF8h], ebx
        mov byte ptr [ebp+2AFCh], bl
        mov dword ptr [ebp+31D8h], ebx
        pop ebp
        pop ebx
        ret
    }
}
