// Fallback naked assembly for 0x0076F952 (___updatetlocinfo_lk).
extern "C" void ___freetlocinfo();
extern "C" void __getptd();
extern "C" int off_807C9C;
extern "C" int unk_807C48;

extern "C" __declspec(naked) void ___updatetlocinfo_lk()
{
    __asm
    {
        push esi
        call __getptd
        mov esi, eax
        mov ecx, dword ptr [esi+64h]
        cmp ecx, dword ptr off_807C9C
        jz L76FA0E
        xor edx, edx
        cmp ecx, edx
        jz L76F99E
        mov eax, dword ptr [ecx+2Ch]
        dec dword ptr [ecx]
        cmp eax, edx
        jz L76F97A
        dec dword ptr [eax]
        L76F97A:
        mov eax, dword ptr [ecx+34h]
        cmp eax, edx
        jz L76F983
        dec dword ptr [eax]
        L76F983:
        mov eax, dword ptr [ecx+30h]
        cmp eax, edx
        jz L76F98C
        dec dword ptr [eax]
        L76F98C:
        mov eax, dword ptr [ecx+40h]
        cmp eax, edx
        jz L76F995
        dec dword ptr [eax]
        L76F995:
        mov eax, dword ptr [ecx+4Ch]
        dec dword ptr [eax+0B4h]
        L76F99E:
        mov eax, dword ptr off_807C9C
        mov dword ptr [esi+64h], eax
        mov eax, dword ptr off_807C9C
        inc dword ptr [eax]
        mov eax, dword ptr off_807C9C
        cmp dword ptr [eax+2Ch], edx
        jz L76F9C1
        mov eax, dword ptr [eax+2Ch]
        inc dword ptr [eax]
        mov eax, dword ptr off_807C9C
        L76F9C1:
        cmp dword ptr [eax+34h], edx
        jz L76F9D0
        mov eax, dword ptr [eax+34h]
        inc dword ptr [eax]
        mov eax, dword ptr off_807C9C
        L76F9D0:
        cmp dword ptr [eax+30h], edx
        jz L76F9DF
        mov eax, dword ptr [eax+30h]
        inc dword ptr [eax]
        mov eax, dword ptr off_807C9C
        L76F9DF:
        cmp dword ptr [eax+40h], edx
        jz L76F9EE
        mov eax, dword ptr [eax+40h]
        inc dword ptr [eax]
        mov eax, dword ptr off_807C9C
        L76F9EE:
        mov eax, dword ptr [eax+4Ch]
        inc dword ptr [eax+0B4h]
        cmp ecx, edx
        jz L76FA0E
        cmp dword ptr [ecx], edx
        jnz L76FA0E
        cmp ecx, offset unk_807C48
        jz L76FA0E
        push ecx
        call ___freetlocinfo
        pop ecx
        L76FA0E:
        mov eax, dword ptr [esi+64h]
        pop esi
        ret
    }
}
