// Fallback naked assembly for 0x006A7250 (sub_6A7250).
extern "C" int EnterCriticalSection;
extern "C" int LeaveCriticalSection;
extern "C" void _memcpy();
extern "C" int dword_913BA0;
extern "C" int dword_A6FE18;
extern "C" int stru_A6FDD8;
extern "C" unsigned short word_913BA4;

extern "C" __declspec(naked) void sub_6A7250()
{
    __asm
    {
        push ebp
        mov ebp, esp
        sub esp, 8
        push ebx
        push esi
        push edi
        push offset stru_A6FDD8
        call dword ptr [EnterCriticalSection]
        mov ecx, dword ptr dword_A6FE18
        mov dx, word ptr word_913BA4
        inc ecx
        xor ebx, ebx
        test dx, dx
        mov dword ptr dword_A6FE18, ecx
        mov ecx, dword ptr dword_913BA0
        jbe L6A72EA
        L6A7285:
        movzx eax, bx
        lea eax, [eax+eax*2]
        mov eax, dword ptr [ecx+eax*4+4]
        mov dword ptr [ebp-8h], eax
        mov esi, dword ptr [ebp+8h]
        mov edi, dword ptr [ebp-8h]
        L6A7298:
        mov al, byte ptr [esi]
        mov ah, byte ptr [edi]
        cmp al, ah
        jnz L6A72A6
        or al, al
        jnz L6A72D1
        jmp L6A72D9
        L6A72A6:
        or al, al
        jz L6A72D5
        or ah, ah
        jz L6A72CB
        cmp al, 41h
        jb L6A72B8
        cmp al, 5Ah
        ja L6A72B8
        or al, 20h
        L6A72B8:
        cmp ah, 41h
        jb L6A72C5
        cmp ah, 5Ah
        ja L6A72C5
        or ah, 20h
        L6A72C5:
        cmp al, ah
        jz L6A72D1
        jb L6A72D5
        L6A72CB:
        mov ax, 1
        jmp L6A72D9
        L6A72D1:
        inc esi
        inc edi
        jmp L6A7298
        L6A72D5:
        mov ax, 0FFFFh
        L6A72D9:
        mov word ptr [ebp-2h], ax
        cmp word ptr [ebp-2h], 0
        jl L6A732C
        inc ebx
        cmp bx, dx
        jb L6A7285
        L6A72EA:
        movzx eax, dx
        lea eax, [eax+eax*2]
        lea ecx, [ecx+eax*4]
        mov eax, dword ptr [ebp+8h]
        mov dword ptr [ecx+4], eax
        mov eax, dword ptr [ebp+0Ch]
        mov dword ptr [ecx+8], eax
        mov eax, dword ptr [ebp+10h]
        mov dword ptr [ecx], eax
        L6A7304:
        mov ecx, dword ptr dword_A6FE18
        inc dx
        dec ecx
        push offset stru_A6FDD8
        mov dword ptr dword_A6FE18, ecx
        mov word ptr word_913BA4, dx
        call dword ptr [LeaveCriticalSection]
        pop edi
        pop esi
        pop ebx
        mov esp, ebp
        pop ebp
        ret
        L6A732C:
        movzx esi, bx
        movzx eax, dx
        sub eax, esi
        lea esi, [esi+esi*2]
        shl esi, 2
        lea eax, [eax+eax*2]
        lea edi, [esi+ecx]
        shl eax, 2
        test eax, eax
        lea ebx, [edi+0Ch]
        mov dword ptr [ebp-4], ebx
        jz L6A736B
        cmp edi, ebx
        jz L6A736B
        push eax
        mov ecx, ebx
        push edi
        push ecx
        call _memcpy
        mov dx, word ptr word_913BA4
        mov ecx, dword ptr dword_913BA0
        add esp, 0Ch
        L6A736B:
        mov eax, dword ptr [ebp+8h]
        mov dword ptr [esi+ecx+4], eax
        mov eax, dword ptr [ebp+0Ch]
        mov dword ptr [esi+ecx+8], eax
        mov eax, dword ptr [ebp+10h]
        mov dword ptr [esi+ecx], eax
        jmp L6A7304
    }
}
