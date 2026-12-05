// Fallback naked assembly for 0x006A6F60 (sub_6A6F60).
extern "C" int EnterCriticalSection;
extern "C" int LeaveCriticalSection;
extern "C" int SEH_793A08;
extern "C" int dword_8E9930;
extern "C" int dword_8EBA38;
extern "C" int dword_8EBA3C;
extern "C" int dword_8EBA68;
extern "C" int dword_8EBA6C;
extern "C" int dword_8EBA70;
extern "C" int dword_8EBA74;
extern "C" int dword_8EBA78;
extern "C" int dword_913BA0;
extern "C" int dword_913BEC;
extern "C" int dword_A6FE18;
extern "C" int off_7DE178;
extern "C" int off_7DF078;
extern "C" int stru_A6FDD8;
extern "C" int unk_7BA840;
extern "C" unsigned short word_913BA4;

extern "C" __declspec(naked) void sub_6A6F60()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_793A08
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        push ebp
        push edi
        push offset stru_A6FDD8
        mov dword ptr [esp+0Ch], offset stru_A6FDD8
        call dword ptr [EnterCriticalSection]
        inc dword ptr dword_A6FE18
        xor edi, edi
        mov dword ptr [esp+14h], edi
        mov eax, dword ptr dword_8E9930
        cmp eax, edi
        mov ebp, offset off_7DF078
        jz L6A6FEC
        mov ecx, dword ptr dword_913BEC
        cmp ecx, edi
        jnz L6A6FE0
        mov ecx, offset dword_8EBA68
        mov dword ptr dword_8EBA6C, offset unk_7BA840
        mov dword ptr dword_8EBA70, edi
        mov dword ptr dword_8EBA68, offset off_7DE178
        mov dword ptr dword_8EBA78, ebp
        mov dword ptr dword_8EBA74, edi
        mov dword ptr dword_913BEC, ecx
        L6A6FE0:
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+0Ch]
        mov dword ptr dword_8E9930, edi
        L6A6FEC:
        mov eax, dword ptr dword_8EBA3C
        cmp eax, edi
        jz L6A703C
        mov ecx, dword ptr dword_913BEC
        cmp ecx, edi
        jnz L6A7030
        mov ecx, offset dword_8EBA68
        mov dword ptr dword_8EBA6C, offset unk_7BA840
        mov dword ptr dword_8EBA70, edi
        mov dword ptr dword_8EBA68, offset off_7DE178
        mov dword ptr dword_8EBA78, ebp
        mov dword ptr dword_8EBA74, edi
        mov dword ptr dword_913BEC, ecx
        L6A7030:
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+0Ch]
        mov dword ptr dword_8EBA3C, edi
        L6A703C:
        mov eax, dword ptr dword_8EBA38
        cmp eax, edi
        jz L6A708C
        mov ecx, dword ptr dword_913BEC
        cmp ecx, edi
        jnz L6A7080
        mov ecx, offset dword_8EBA68
        mov dword ptr dword_8EBA6C, offset unk_7BA840
        mov dword ptr dword_8EBA70, edi
        mov dword ptr dword_8EBA68, offset off_7DE178
        mov dword ptr dword_8EBA78, ebp
        mov dword ptr dword_8EBA74, edi
        mov dword ptr dword_913BEC, ecx
        L6A7080:
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+0Ch]
        mov dword ptr dword_8EBA38, edi
        L6A708C:
        mov edx, dword ptr dword_913BA0
        push ebx
        xor ebx, ebx
        cmp word ptr word_913BA4, di
        jbe L6A70CD
        push esi
        nop
        L6A70A0:
        movzx eax, bx
        lea esi, [eax+eax*2]
        shl esi, 2
        mov ecx, dword ptr [esi+edx+8]
        cmp ecx, edi
        jz L6A70C2
        mov eax, dword ptr [ecx]
        push 1
        call dword ptr [eax+8]
        mov edx, dword ptr dword_913BA0
        mov dword ptr [esi+edx+8], edi
        L6A70C2:
        inc ebx
        cmp bx, word ptr word_913BA4
        jb L6A70A0
        pop esi
        L6A70CD:
        cmp edx, edi
        pop ebx
        jz L6A7119
        mov ecx, dword ptr dword_913BEC
        cmp ecx, edi
        jnz L6A710D
        mov ecx, offset dword_8EBA68
        mov dword ptr dword_8EBA6C, offset unk_7BA840
        mov dword ptr dword_8EBA70, edi
        mov dword ptr dword_8EBA68, offset off_7DE178
        mov dword ptr dword_8EBA78, ebp
        mov dword ptr dword_8EBA74, edi
        mov dword ptr dword_913BEC, ecx
        L6A710D:
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+0Ch]
        mov dword ptr dword_913BA0, edi
        L6A7119:
        mov ecx, dword ptr dword_A6FE18
        dec ecx
        push offset stru_A6FDD8
        mov dword ptr dword_A6FE18, ecx
        call dword ptr [LeaveCriticalSection]
        mov ecx, dword ptr [esp+0Ch]
        pop edi
        xor eax, eax
        pop ebp
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret
    }
}
