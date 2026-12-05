// verify: 0x006BB6F0  asm-transcribed: exact instruction stream from the export
extern "C" void dword();
extern "C" char add[];
extern "C" char and[];
extern "C" char arg_0[];

extern "C" __declspec(naked) void __cdecl sub_6BB6F0()
{
    __asm
    {
        mov     eax, [ebx+8]
        push    ebp
        push    esi
        mov     si, [esp+8+4]
        push    edi
        movzx   edi, si
        imul    edi, 1Bh
        mov     dl, [eax+edi+4]
        add     eax, edi
        test    dl, dl
        jz      L_6BB774
        mov     dl, [eax+5]
        test    dl, dl
        jz      L_6BB774
        mov     edx, [ebx+10h]
        movzx   esi, byte ptr [edx+48h]
        add     esi, 58h
        lea     eax, [esi+8]
        mov     [ecx], eax
        mov     ecx, [ebx+3Ch]
        mov     edx, [ecx]
        push    eax
        call    dword ptr [edx+4]
        mov     ecx, [ebx+3Ch]
        mov     ebp, eax
        mov     eax, [ecx]
        push    ebp
        call    dword ptr [eax+10h]
        mov     cx, [esp+0Ch+4]
        mov     [eax+4], cx
        mov     dword ptr [eax], 5
        mov     [eax+6], si
        mov     edx, [ebx+8]
        mov     ecx, esi
        mov     esi, [edx+edi]
        lea     edi, [eax+8]
        mov     eax, ecx
        shr     ecx, 2
        rep movsd
        mov     ecx, eax
        and     ecx, 3
        rep movsb
        mov     ecx, [ebx+3Ch]
        mov     eax, [ecx]
        push    1
        push    ebp
        call    dword ptr [eax+14h]
        pop     edi
        pop     esi
        mov     eax, ebp
        pop     ebp
        retn    4
    L_6BB774:
        mov     dword ptr [ecx], 8
        mov     ecx, [ebx+3Ch]
        mov     edx, [ecx]
        push    8
        call    dword ptr [edx+4]
        mov     ecx, [ebx+3Ch]
        mov     ebp, eax
        mov     eax, [ecx]
        push    ebp
        call    dword ptr [eax+10h]
        mov     ecx, [ebx+8]
        mov     dl, [ecx+edi+4]
        neg     dl
        mov     [eax+4], si
        mov     word ptr [eax+6], 0
        push    1
        push    ebp
        sbb     edx, edx
        and     edx, 6
        add     edx, 4
        mov     [eax], edx
        mov     ecx, [ebx+3Ch]
        mov     eax, [ecx]
        call    dword ptr [eax+14h]
        pop     edi
        pop     esi
        mov     eax, ebp
        pop     ebp
        retn    4
    }
}
