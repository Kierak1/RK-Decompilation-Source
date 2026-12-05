// 0x0060C900 - 387 bytes. Arguments arrive in registers (see the body);
// C++ cannot express that convention, so the reconstruction is asm.
// Operands match the original bytes and must verify byte-for-byte.

extern "C" void j__free();
extern "C" void sub_4019A0();
extern "C" void sub_405520();
extern "C" void sub_440360();
extern "C" void *off_60CA84;
extern "C" void *off_7A72C8;
__declspec(naked) void sub_60C900()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset off_7A72C8
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 1Ch
        push ebx
        push ebp
        mov ebp, dword ptr [esp+34h]
        xor ebx, ebx
        push edi
        mov edi, ecx
        mov dword ptr [esp+38h], ebx
        mov dword ptr [esp+24h], 0Fh
        mov dword ptr [esp+20h], ebx
        mov byte ptr [esp+10h], bl
        xor eax, eax
        mov dword ptr [esp+30h], ebx
        mov al, byte ptr [edi]
        cmp al, bl
        je L_60CA3F
        push esi
L_60C948:
        cmp al, 5Ch
        je L_60C960
        push eax
        mov eax, 1
        lea esi, dword ptr [esp+14h]
        call sub_440360
        jmp L_60CA32
L_60C960:
        movsx eax, byte ptr [edi+1h]
        inc edi
        lea ecx, dword ptr [eax-27h]
        cmp ecx, 4Dh
        ja L_60CA15
        movzx ecx, byte ptr [ecx+60CAA8h]
        jmp dword ptr off_60CA84[ecx*4]
        push 0Ah
        mov eax, 1
        lea esi, dword ptr [esp+14h]
        call sub_440360
        jmp L_60CA32
        push 0Dh
        mov eax, 1
        lea esi, dword ptr [esp+14h]
        call sub_440360
        jmp L_60CA32
        push 9
        mov eax, 1
        lea esi, dword ptr [esp+14h]
        call sub_440360
        jmp L_60CA32
        push 22h
        mov eax, 1
        lea esi, dword ptr [esp+14h]
        call sub_440360
        jmp L_60CA32
        push 5Ch
        mov eax, 1
        lea esi, dword ptr [esp+14h]
        call sub_440360
        jmp L_60CA32
        push 3Ch
        mov eax, 1
        lea esi, dword ptr [esp+14h]
        call sub_440360
        jmp L_60CA32
        push 3Eh
        mov eax, 1
        lea esi, dword ptr [esp+14h]
        call sub_440360
        jmp L_60CA32
        push 26h
        mov eax, 1
        lea esi, dword ptr [esp+14h]
        call sub_440360
        jmp L_60CA32
L_60CA15:
        lea ecx, dword ptr [eax+7D28B4h]
        mov eax, ecx
        lea esi, dword ptr [eax+1h]
L_60CA20:
        mov dl, byte ptr [eax]
        inc eax
        cmp dl, bl
        jne L_60CA20
        sub eax, esi
        lea edx, dword ptr [esp+10h]
        call sub_405520
L_60CA32:
        mov al, byte ptr [edi+1h]
        inc edi
        cmp al, bl
        jne L_60C948
        pop esi
L_60CA3F:
        push 0FFFFFFFFh
        push ebx
        lea edx, dword ptr [esp+14h]
        mov dword ptr [ebp+18h], 0Fh
        mov dword ptr [ebp+14h], ebx
        push edx
        mov ecx, ebp
        mov byte ptr [ebp+4h], bl
        call sub_4019A0
        cmp dword ptr [esp+24h], 10h
        jb L_60CA6F
        mov eax, dword ptr [esp+10h]
        push eax
        call j__free
        add esp, 4
L_60CA6F:
        mov ecx, dword ptr [esp+28h]
        pop edi
        mov eax, ebp
        pop ebp
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 28h
        ret
    }
}
