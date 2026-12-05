// Fallback naked assembly for 0x00527930 (sub_527930).
extern "C" unsigned char byte_85334C;
extern "C" int unk_85327A;

extern "C" __declspec(naked) void sub_527930()
{
    __asm
    {
        sub esp, 328h
        push ebx
        push ebp
        push esi
        xor eax, eax
        push edi
        xor esi, esi
        mov edi, edi
        L527940:
        mov ecx, eax
        imul ecx, eax
        cmp ecx, 0C8h
        jl L527952
        mov ecx, 0C8h
        L527952:
        cmp esi, ecx
        jg L527963
        sub ecx, esi
        inc ecx
        lea edi, [esp+esi*4+14h]
        mov edx, ecx
        rep stosd
        add esi, edx
        L527963:
        inc eax
        cmp eax, 0C8h
        jle L527940
        xor edi, edi
        mov ebp, offset byte_85334C
        mov dword ptr [esp+10h], edi
        mov ebx, ebp
        L527978:
        imul edi, edi
        xor eax, eax
        mov esi, ebx
        mov edx, ebp
        L527981:
        mov ecx, eax
        imul ecx, eax
        add ecx, edi
        mov cl, byte ptr [esp+ecx*4+14h]
        mov byte ptr [eax+ebp], cl
        mov byte ptr [edx], cl
        mov byte ptr [ebx+eax], cl
        inc eax
        dec edx
        mov byte ptr [esi], cl
        dec esi
        cmp eax, 0Ah
        jle L527981
        mov edi, dword ptr [esp+10h]
        inc edi
        sub ebx, 15h
        add ebp, 15h
        cmp ebx, offset unk_85327A
        mov dword ptr [esp+10h], edi
        jge L527978
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 328h
        ret
    }
}
