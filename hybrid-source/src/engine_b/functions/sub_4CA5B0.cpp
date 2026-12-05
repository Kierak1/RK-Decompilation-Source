extern "C" void j__free();
extern "C" void sub_4289E0();
extern "C" void sub_429660();
extern "C" void sub_6051E0();
extern "C" void sub_605300();
extern "C" void sub_6053F0();
extern "C" void sub_6054E0();
extern "C" void *SEH_4C7840;
extern "C" void *SEH_4CA5B0;
extern "C" void *aCount;
extern "C" void *aObject;
extern "C" void *aProperties;

extern "C" __declspec(naked) void __cdecl sub_4CA5B0()
{
    __asm
    {
        push    0FFFFFFFFh
        push    offset SEH_4C7840
        mov     eax, dword ptr fs:[0]
        push    eax
        mov     dword ptr fs:[0], esp
        sub     esp, 74h
        push    ebx
        push    ebp
        mov     ebp, [esp+88h+4]
        push    edi
        lea     eax, [esp+8Ch-56]
        mov     ebx, ecx
        push    eax
        mov     ecx, esi
        call    sub_6051E0
        lea     ecx, [esp+8Ch-120]
        push    ecx
        mov     ebx, offset aProperties
        mov     ecx, esi
        mov dword ptr     [esp+90h-4], 0
        call    sub_6053F0
        mov     byte ptr [esp+8Ch-4], 1
        mov     eax, [esi+10h]
        xor     ebx, ebx
        cmp     eax, ebx
        jnz     short L_4CA649
        mov     eax, [ebp+4]
        cmp     eax, ebx
        jnz     short L_4CA61A
        mov     [esp+8Ch-128], ebx
        jmp     short L_4CA636
    L_4CA61A:
        mov     ecx, [ebp+8]
        sub     ecx, eax
        mov     eax, 92492493h
        imul    ecx
        add     edx, ecx
        sar     edx, 4
        mov     eax, edx
        shr     eax, 1Fh
        add     eax, edx
        mov     [esp+8Ch-128], eax
    L_4CA636:
        mov     edx, [esi]
        push    offset aCount
        lea     eax, [esp+90h-128]
        push    eax
        mov     ecx, esi
        call    dword ptr [edx+44h]
        jmp     short L_4CA683
    L_4CA649:
        mov     edx, [esi]
        push    offset aCount
        lea     eax, [esp+90h-128]
        push    eax
        mov     ecx, esi
        call    dword ptr [edx+44h]
        mov     eax, [ebp+4]
        cmp     eax, ebx
        jz      short L_4CA67A
        mov     ecx, dword ptr [esp+8Ch-124]
        mov     edi, [ebp+8]
        push    ecx
        call    sub_429660
        mov     eax, [ebp+4]
        push    eax
        call    j__free
        add     esp, 8
    L_4CA67A:
        mov     [ebp+4], ebx
        mov     [ebp+8], ebx
        mov     [ebp+0Ch], ebx
    L_4CA683:
        lea     edx, [esp+8Ch-120]
        push    edx
        mov     byte ptr [esp+90h-4], bl
        call    sub_6054E0
        cmp     [esp+8Ch-128], ebx
        mov     edi, [ebp+4]
        mov     dword ptr [esp+8Ch-124], ebx
        jbe     L_4CA75E
    L_4CA6A5:
        lea     eax, [esp+8Ch-88]
        push    eax
        mov     ebx, offset aObject
        mov     ecx, esi
        call    sub_6053F0
        mov     byte ptr [esp+8Ch-4], 2
        mov     eax, [esi+10h]
        xor     ebx, ebx
        cmp     eax, ebx
        jnz     short L_4CA6D9
        mov     eax, [esp+8Ch+8]
        mov     edx, [esi]
        push    eax
        push    edi
        mov     ecx, esi
        call    dword ptr [edx+28h]
        jmp     short L_4CA735
    L_4CA6D9:
        mov     dword ptr [esp+8Ch-96], 0Fh
        mov     [esp+8Ch-100], ebx
        mov     byte ptr [esp+8Ch-116], bl
        mov     eax, [esp+8Ch+8]
        push    eax
        lea     ecx, [esp+90h-120]
        mov     byte ptr [esp+90h-4], 3
        mov     edx, [esi]
        push    ecx
        mov     ecx, esi
        call    dword ptr [edx+28h]
        lea     edx, [esp+8Ch-120]
        push    edx
        mov     eax, ebp
        call    sub_4289E0
        cmp     dword ptr [esp+8Ch-96], 10h
        jb      short L_4CA725
        mov     eax, [esp+8Ch-116]
        push    eax
        call    j__free
        add     esp, 4
    L_4CA725:
        mov     dword ptr [esp+8Ch-96], 0Fh
        mov     [esp+8Ch-100], ebx
        mov     byte ptr [esp+8Ch-116], bl
    L_4CA735:
        lea     ecx, [esp+8Ch-88]
        push    ecx
        mov     byte ptr [esp+90h-4], bl
        call    sub_6054E0
        mov     eax, dword ptr [esp+8Ch-124]
        mov     ecx, [esp+8Ch-128]
        add     edi, 1Ch
        inc     eax
        cmp     eax, ecx
        mov     dword ptr [esp+8Ch-124], eax
        jb      L_4CA6A5
    L_4CA75E:
        lea     edx, [esp+8Ch-56]
        push    edx
        mov dword ptr     [esp+90h-4], 0FFFFFFFFh
        call    sub_605300
        mov     ecx, dword ptr [esp+8Ch-12]
        pop     edi
        pop     ebp
        pop     ebx
        mov     dword ptr fs:[0], ecx
        add     esp, 80h
        retn
    }
}
