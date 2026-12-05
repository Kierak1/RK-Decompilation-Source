// verify: 0x006C8DF0  asm-transcribed: exact instruction stream from the export
extern "C" void dword();
extern "C" int dword_913E2C;
extern "C" char add[];
extern "C" char arg_0[];
extern "C" char arg_10[];
extern "C" char arg_14[];
extern "C" char arg_18[];
extern "C" char arg_1C[];
extern "C" char arg_4[];
extern "C" char arg_8[];
extern "C" char arg_C[];

extern "C" __declspec(naked) void __cdecl sub_6C8DF0()
{
    __asm
    {
        push    ecx
        push    ebx
        mov     ebx, [esp+8+24]
        test    ebx, ebx
        push    esi
        mov     [esp+0Ch-0x4], ecx
        jge     L_6C8E15
        mov     edx, [esp+0Ch+16]
        mov     eax, [esp+0Ch+8]
        add     edx, ebx
        sub     eax, ebx
        mov     [esp+0Ch+16], edx
        mov     [esp+0Ch+8], eax
        xor     ebx, ebx
    L_6C8E15:
        mov     edx, [esp+0Ch+16]
        mov     eax, [ecx+8]
        lea     esi, [edx+ebx]
        cmp     esi, eax
        jle     L_6C8E2B
        sub     eax, ebx
        mov     edx, eax
        mov     [esp+0Ch+16], edx
    L_6C8E2B:
        test    edx, edx
        jle     L_6C8EAD
        mov     edx, [esp+0Ch+28]
        test    edx, edx
        mov     esi, [esp+0Ch+20]
        jge     L_6C8E49
        mov     eax, [esp+0Ch+12]
        sub     eax, edx
        add     esi, edx
        mov     [esp+0Ch+12], eax
        xor     edx, edx
    L_6C8E49:
        mov     eax, [ecx+0Ch]
        push    edi
        lea     edi, [esi+edx]
        cmp     edi, eax
        jle     L_6C8E58
        sub     eax, edx
        mov     esi, eax
    L_6C8E58:
        test    esi, esi
        jle     L_6C8EAC
        push    ebp
        mov     ebp, dword_913E2C
        test    ebp, ebp
        jz      L_6C8EAB
        mov     edi, [esp+14h+4]
        test    edi, edi
        jz      L_6C8EAB
        movsx   eax, word ptr [ecx+10h]
        movsx   ecx, word ptr [edi+1Ch]
        lea     eax, [eax+eax*8]
        add     eax, ecx
        lea     ecx, [eax+eax*8]
        lea     ecx, [ebp+ecx*4+0]
        test    ecx, ecx
        jz      L_6C8EAB
        mov     ecx, [esp+14h+32]
        push    ecx
        mov     ecx, [esp+18h+16]
        push    esi
        push    ecx
        mov     ecx, [esp+20h+8]
        push    edx
        mov     edx, [esp+24h+12]
        push    ebx
        push    edx
        mov     edx, [esp+2Ch-0x4]
        push    ecx
        push    edi
        push    edx
        call    dword ptr [ebp+eax*4+0]
        add     esp, 24h
    L_6C8EAB:
        pop     ebp
    L_6C8EAC:
        pop     edi
    L_6C8EAD:
        pop     esi
        pop     ebx
        pop     ecx
        retn    20h
    }
}
