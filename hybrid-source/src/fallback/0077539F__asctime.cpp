// Fallback naked assembly for 0x0077539F (_asctime).
extern "C" void __getptd();
extern "C" void _malloc();
extern "C" unsigned char byte_7B237C;
extern "C" unsigned char byte_7B2394;
extern "C" int unk_81E8AC;

extern "C" __declspec(naked) void _asctime()
{
    __asm
    {
        push ecx
        push ebx
        push ebp
        push esi
        push edi
        call __getptd
        mov esi, eax
        cmp dword ptr [esi+3Ch], 0
        jnz L7753C5
        push 1Ah
        call _malloc
        test eax, eax
        pop ecx
        mov dword ptr [esi+3Ch], eax
        mov edx, offset unk_81E8AC
        jz L7753C8
        L7753C5:
        mov edx, dword ptr [esi+3Ch]
        L7753C8:
        mov ecx, dword ptr [esp+18h]
        mov eax, dword ptr [ecx+18h]
        lea edi, [eax+eax*2]
        mov eax, dword ptr [ecx+10h]
        mov dword ptr [esp+10h], edx
        lea ebp, [eax+eax*2]
        xor esi, esi
        L7753DE:
        mov al, byte_7B237C[edi+esi]
        mov byte ptr [edx], al
        mov al, byte_7B2394[esi+ebp]
        inc esi
        mov byte ptr [edx+4], al
        inc edx
        cmp esi, 3
        jl L7753DE
        mov byte ptr [edx], 20h
        add edx, 4
        mov byte ptr [edx], 20h
        mov eax, dword ptr [ecx+0Ch]
        lea esi, [edx+1]
        cdq
        push 0Ah
        pop edi
        mov ebx, edi
        idiv ebx
        mov bl, 30h
        mov ebp, edi
        push 64h
        add al, bl
        mov byte ptr [esi], al
        add dl, bl
        inc esi
        mov byte ptr [esi], dl
        mov byte ptr [esi+1], 20h
        mov eax, dword ptr [ecx+8]
        cdq
        idiv ebp
        add esi, 2
        add al, bl
        mov byte ptr [esi], al
        add dl, bl
        inc esi
        mov byte ptr [esi], dl
        mov byte ptr [esi+1], 3Ah
        mov eax, dword ptr [ecx+4]
        cdq
        idiv ebp
        add esi, 2
        add al, bl
        mov byte ptr [esi], al
        add dl, bl
        inc esi
        mov byte ptr [esi], dl
        mov byte ptr [esi+1], 3Ah
        mov eax, dword ptr [ecx]
        cdq
        idiv ebp
        add esi, 2
        pop ebp
        push 64h
        add al, bl
        mov byte ptr [esi], al
        add dl, bl
        inc esi
        mov byte ptr [esi], dl
        mov byte ptr [esi+1], 20h
        mov eax, dword ptr [ecx+14h]
        cdq
        idiv ebp
        mov ebp, edi
        add esi, 2
        add eax, 13h
        cdq
        idiv ebp
        add al, bl
        mov byte ptr [esi], al
        add dl, bl
        inc esi
        mov byte ptr [esi], dl
        mov eax, dword ptr [ecx+14h]
        cdq
        pop ecx
        idiv ecx
        lea ecx, [esi+1]
        mov eax, edx
        cdq
        idiv edi
        pop edi
        add al, bl
        mov byte ptr [ecx], al
        mov eax, dword ptr [esp+0Ch]
        inc ecx
        add dl, bl
        mov byte ptr [ecx], dl
        mov byte ptr [ecx+1], 0Ah
        mov byte ptr [ecx+2], 0
        pop esi
        pop ebp
        pop ebx
        pop ecx
        ret
    }
}
