extern "C" void sub_6B4D40();
extern "C" void *SEH_63AB50;
extern "C" void *SEH_63AF10;
extern "C" void *dword_8EBA68;
extern "C" void *dword_913BEC;
extern "C" void *off_7B7CD4;
extern "C" void *off_7B8630;
extern "C" void *off_7B8638;
extern "C" void *off_7C5628;
extern "C" void *off_7C7BFC;
extern "C" void *unk_7D55BC;

extern "C" __declspec(naked) void __cdecl sub_4F59A0()
{
    __asm
    {
        push    0FFFFFFFFh
        mov     eax, dword ptr fs:[0]
        push    offset SEH_63AF10
        push    eax
        mov     eax, [esp+0Ch+12]
        test    eax, eax
        mov     dword ptr fs:[0], esp
        push    ebx
        mov     ebx, [esp+10h+4]
        push    ebp
        mov     ebp, [esp+14h+8]
        push    esi
        push    edi
        jz      short L_4F59D7
        mov     dword ptr [ebx+4], offset unk_7D55BC
        mov     dword ptr [ebx+28h], offset off_7B7CD4
    L_4F59D7:
        mov     eax, [ebx+4]
        mov     dword ptr [ebx], offset off_7B8638
        mov     ecx, [eax+4]
        mov     dword ptr [ecx+ebx+4], offset off_7B8630
        mov     edx, [ebx+4]
        mov     eax, [edx+4]
        lea     ecx, [eax-8]
        mov     [eax+ebx], ecx
        mov dword ptr     [esp+1Ch-4], 0
        mov     edx, [ebx+4]
        mov     dword ptr [ebx], offset off_7C5628
        mov     eax, [edx+4]
        mov     dword ptr [eax+ebx+4], offset off_7C7BFC
        mov     ecx, [ebx+4]
        mov     eax, [ecx+4]
        lea     edx, [eax-24h]
        mov     [eax+ebx], edx
        mov     ecx, [ebp+14h]
        test    ecx, ecx
        jnz     short L_4F5A29
        mov     ecx, [ebp+10h]
    L_4F5A29:
        mov     eax, [ebp+10h]
        mov     edx, eax
        shr     eax, 5
        shr     edx, 7
        dec     eax
        mov     [ebx+1Ch], eax
        shr     ecx, 5
        mov     [ebx+18h], edx
        dec     ecx
        mov     [ebx+20h], ecx
        mov     eax, [ebp+10h]
        mov     [ebx+10h], eax
        mov     eax, [ebp+14h]
        lea     esi, [eax*8]
        shr     esi, 5
        imul    esi, [ebx+10h]
        mov     [ebx+14h], eax
        mov     eax, dword_913BEC
        shr     esi, 8
        test    eax, eax
        jnz     short L_4F5A7C
        mov     ecx, 1
        mov     eax, offset dword_8EBA68
        call    sub_6B4D40
        mov     dword_913BEC, eax
    L_4F5A7C:
        mov     edx, [eax]
        add     esi, 20h
        push    esi
        mov     ecx, eax
        call    dword ptr [edx+4]
        lea     ecx, [eax+20h]
        and     ecx, 0FFFFFFE0h
        mov     [ebx+8], ecx
        mov     ecx, esi
        mov     edx, ecx
        mov     [ebx+0Ch], eax
        mov     esi, [ebp+0Ch]
        shr     ecx, 2
        mov     edi, eax
        rep movsd
        mov     ecx, edx
        and     ecx, 3
        rep movsb
        mov     ecx, [esp+1Ch-12]
        pop     edi
        pop     esi
        pop     ebp
        mov     eax, ebx
        mov     dword ptr fs:[0], ecx
        pop     ebx
        add     esp, 0Ch
        retn    0Ch
    }
}
