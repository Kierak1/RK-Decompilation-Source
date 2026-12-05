// Fallback naked assembly for 0x0078EDA0 (sub_78EDA0).
extern "C" unsigned char byte_78EEFC;
extern "C" unsigned char byte_78EF38;
extern "C" unsigned char byte_78EF64;
extern "C" unsigned char byte_78EF94;
extern "C" int jpt_78EDDF;
extern "C" int jpt_78EE1A;
extern "C" int jpt_78EE9D;
extern "C" int jpt_78EED6;

extern "C" __declspec(naked) void sub_78EDA0()
{
    __asm
    {
        mov eax, dword ptr [esp+8h]
        push ebx
        push esi
        mov esi, dword ptr [esp+14h]
        push edi
        mov edi, dword ptr [esp+10h]
        L78EDAF:
        mov dl, byte ptr [eax]
        test dl, dl
        jnz L78EDC4
        xor ecx, ecx
        xor ebx, ebx
        mov cl, byte ptr [eax+1]
        mov bl, byte ptr [ecx+edi+48h]
        mov ecx, ebx
        jmp L78EE0A
        L78EDC4:
        mov ecx, edx
        and ecx, 0FFh
        add ecx, 0FFFFFF28h
        cmp ecx, 27h
        ja L78EE05
        xor ebx, ebx
        mov bl, byte_78EEFC[ecx]
        jmp dword ptr jpt_78EDDF[ebx*4]
        mov ecx, 7
        jmp L78EE0A
        mov ecx, 8
        jmp L78EE0A
        mov cl, byte ptr [eax+1]
        cmp cl, 0FEh
        jb L78EE05
        cmp cl, 0FFh
        ja L78EE05
        xor ecx, ecx
        jmp L78EE0A
        L78EE05:
        mov ecx, 1Dh
        L78EE0A:
        add ecx, 0FFFFFFFBh
        cmp ecx, 18h
        ja L78EE73
        xor ebx, ebx
        mov bl, byte_78EF38[ecx]
        jmp dword ptr jpt_78EE1A[ebx*4]
        mov cl, byte ptr [esi]
        inc esi
        inc eax
        cmp dl, cl
        jnz L78EEDD
        mov cl, byte ptr [esi]
        mov dl, byte ptr [eax]
        inc esi
        inc eax
        cmp dl, cl
        jnz L78EEDD
        mov cl, byte ptr [esi]
        mov dl, byte ptr [eax]
        inc esi
        inc eax
        cmp dl, cl
        jnz L78EEDD
        mov cl, byte ptr [esi]
        mov dl, byte ptr [eax]
        inc esi
        inc eax
        cmp dl, cl
        jnz L78EEDD
        jmp L78EDAF
        mov cl, byte ptr [esi]
        inc eax
        inc esi
        cmp cl, dl
        jnz L78EEDD
        mov cl, byte ptr [eax]
        mov dl, byte ptr [esi]
        inc eax
        inc esi
        cmp dl, cl
        jnz L78EEDD
        jmp L78EDAF
        L78EE73:
        mov al, byte ptr [esi]
        test al, al
        jnz L78EE86
        xor edx, edx
        xor eax, eax
        mov dl, byte ptr [esi+1]
        mov al, byte ptr [edx+edi+48h]
        jmp L78EEC6
        L78EE86:
        and eax, 0FFh
        add eax, 0FFFFFF28h
        cmp eax, 27h
        ja L78EEC1
        xor ecx, ecx
        mov cl, byte_78EF64[eax]
        jmp dword ptr jpt_78EE9D[ecx*4]
        mov eax, 7
        jmp L78EEC6
        mov eax, 8
        jmp L78EEC6
        mov al, byte ptr [esi+1]
        cmp al, 0FEh
        jb L78EEC1
        cmp al, 0FFh
        ja L78EEC1
        xor eax, eax
        jmp L78EEC6
        L78EEC1:
        mov eax, 1Dh
        L78EEC6:
        add eax, 0FFFFFFFBh
        cmp eax, 18h
        ja L78EEE3
        xor edx, edx
        mov dl, byte_78EF94[eax]
        jmp dword ptr jpt_78EED6[edx*4]
        L78EEDD:
        pop edi
        pop esi
        xor eax, eax
        pop ebx
        ret
        L78EEE3:
        pop edi
        pop esi
        mov eax, 1
        pop ebx
        ret
    }
}
