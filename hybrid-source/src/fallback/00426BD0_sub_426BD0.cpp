// Fallback naked assembly for 0x00426BD0 (sub_426BD0).
extern "C" int Src;
extern "C" int dword_895128;
extern "C" int dword_A6EEE0;

extern "C" __declspec(naked) void sub_426BD0()
{
    __asm
    {
        mov edx, dword ptr dword_A6EEE0
        push ebp
        mov ebp, dword ptr [esp+8h]
        push esi
        push edi
        mov edi, dword ptr Src
        xor esi, esi
        xor ecx, ecx
        L426BE7:
        test edx, edx
        jz L426C2E
        mov eax, edi
        sub eax, edx
        sar eax, 2
        cmp ecx, eax
        jnb L426C2E
        mov eax, dword ptr [edx+ecx*4]
        test eax, eax
        jz L426C2B
        cmp dword ptr [eax+914h], ebp
        jnz L426C2B
        cmp ebp, 4
        jz L426C20
        movzx ebp, word ptr [eax+93Ch]
        mov ebp, dword_895128[ebp*4]
        mov ebp, dword ptr [ebp+78h]
        test dword ptr [ebp+0Ch], ebx
        jz L426C21
        L426C20:
        inc esi
        L426C21:
        cmp esi, dword ptr [esp+14h]
        jg L426C30
        mov ebp, dword ptr [esp+10h]
        L426C2B:
        inc ecx
        jmp L426BE7
        L426C2E:
        xor eax, eax
        L426C30:
        pop edi
        pop esi
        pop ebp
        ret
    }
}
