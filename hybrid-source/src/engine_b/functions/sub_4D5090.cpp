extern "C" void sub_4D4530();
extern "C" void sub_4D4570();
extern "C" void sub_4D45A0();
extern "C" void sub_6051E0();
extern "C" void sub_605300();
extern "C" void sub_6053F0();
extern "C" void sub_6054E0();
extern "C" void *SEH_4D5090;
extern "C" void *aCount;
extern "C" void *aObject;
extern "C" void *aProperties;
extern "C" void *off_7B8630;
extern "C" void *off_7B8638;
extern "C" void *off_7C3930;
extern "C" void *off_7C3938;
extern "C" void *unk_7C3928;

extern "C" __declspec(naked) void __cdecl sub_4D5090()
{
    __asm
    {
        push    0FFFFFFFFh
        push    offset SEH_4D5090
        mov     eax, dword ptr fs:[0]
        push    eax
        mov     dword ptr fs:[0], esp
        sub     esp, 78h
        push    ebx
        push    ebp
        mov     ebp, [esp+8Ch+4]
        push    edi
        lea     eax, [esp+90h-56]
        mov     ebx, ecx
        push    eax
        mov     ecx, ebp
        call    sub_6051E0
        lea     ecx, [esp+90h-120]
        push    ecx
        mov     ebx, offset aProperties
        mov     ecx, ebp
        mov dword ptr     [esp+94h-4], 0
        call    sub_6053F0
        mov     byte ptr [esp+90h-4], 1
        mov     eax, [ebp+10h]
        xor     ebx, ebx
        cmp     eax, ebx
        mov     ecx, ebp
        push    offset aCount
        jnz     short L_4D510F
        mov     edx, [esp+94h+8]
        mov     eax, [edx+8]
        mov     edx, [ebp+0]
        mov     [esp+94h-132], eax
        lea     eax, [esp+94h-132]
        push    eax
        call    dword ptr [edx+44h]
        jmp     short L_4D5126
    L_4D510F:
        mov     edx, [ebp+0]
        lea     eax, [esp+94h-132]
        push    eax
        call    dword ptr [edx+44h]
        mov     edi, [esp+90h+8]
        call    sub_4D4530
    L_4D5126:
        lea     ecx, [esp+90h-120]
        push    ecx
        mov     byte ptr [esp+94h-4], bl
        call    sub_6054E0
        mov     edx, [esp+90h+8]
        mov     eax, [edx+4]
        mov     eax, [eax]
        mov     [esp+90h-128], eax
        cmp     [esp+90h-132], ebx
        mov     [esp+90h-124], ebx
        jbe     L_4D525F
        push    esi
    L_4D5156:
        lea     ecx, [esp+94h-88]
        push    ecx
        mov     ebx, offset aObject
        mov     ecx, ebp
        call    sub_6053F0
        mov     byte ptr [esp+94h-4], 2
        mov     eax, [ebp+10h]
        xor     ebx, ebx
        cmp     eax, ebx
        jnz     short L_4D5195
        mov     eax, [esp+94h+12]
        mov     ecx, [esp+94h-128]
        mov     edx, [ebp+0]
        add     ecx, 8
        push    eax
        push    ecx
        mov     ecx, ebp
        call    dword ptr [edx+58h]
        jmp     L_4D522E
    L_4D5195:
        mov dword ptr     [esp+94h-116], offset unk_7C3928
        mov     dword ptr [esp+94h-120], offset off_7C3938
        mov dword ptr     [esp+94h-100], offset off_7C3930
        mov     dword ptr [esp+94h-104], ebx
        mov     word ptr [esp+94h-112], 0FFFFh
        mov     eax, [esp+94h+12]
        push    eax
        lea     ecx, [esp+98h-120]
        mov     byte ptr [esp+98h-4], 3
        mov     edx, [ebp+0]
        push    ecx
        mov     ecx, ebp
        call    dword ptr [edx+58h]
        mov     edx, [esp+94h+8]
        mov     esi, [edx+4]
        mov     ecx, [esi+4]
        lea     eax, [esp+94h-120]
        push    eax
        push    ecx
        push    esi
        call    sub_4D4570
        mov     edx, [esp+94h+8]
        mov     ecx, 1
        mov     edi, eax
        call    sub_4D45A0
        mov     [esi+4], edi
        mov     eax, [edi+4]
        mov     [eax], edi
        mov     edx, [esp+94h-116]
        mov     dword ptr [esp+94h-120], offset off_7B8638
        mov     eax, [edx+4]
        mov dword ptr     [esp+eax+94h-116], offset off_7B8630
        mov     ecx, [esp+94h-116]
        mov     eax, [ecx+4]
        lea     edx, [eax-8]
        mov     dword ptr [esp+eax+94h-120], edx
    L_4D522E:
        lea     eax, [esp+94h-88]
        push    eax
        mov     byte ptr [esp+98h-4], bl
        call    sub_6054E0
        mov     ecx, [esp+94h-128]
        mov     eax, [esp+94h-124]
        mov     edx, [ecx]
        mov     ecx, [esp+94h-132]
        inc     eax
        cmp     eax, ecx
        mov     [esp+94h-128], edx
        mov     [esp+94h-124], eax
        jb      L_4D5156
        pop     esi
    L_4D525F:
        lea     eax, [esp+90h-56]
        push    eax
        mov dword ptr     [esp+94h-4], 0FFFFFFFFh
        call    sub_605300
        mov     ecx, dword ptr [esp+90h-12]
        pop     edi
        pop     ebp
        pop     ebx
        mov     dword ptr fs:[0], ecx
        add     esp, 84h
        retn
    }
}
