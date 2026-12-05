// Fallback naked assembly for 0x0059D610 (sub_59D610).
extern "C" void ConfigIni_GetInt();
extern "C" int SEH_798700;
extern "C" char aDiff2;
extern "C" char aGameplay;
extern "C" int dword_8094AC;
extern "C" int dword_8094B0;
extern "C" int dword_86C72C;
extern "C" int dword_86C738;
extern "C" int dword_91430C;
extern "C" int hwnd;
extern "C" int off_7B7CD4;
extern "C" int off_7B8630;
extern "C" int off_7B8638;
extern "C" int off_7CD3CC;
extern "C" int off_7CD3D4;
extern "C" int off_7CD3DC;
extern "C" void sub_401B20();
extern "C" int sub_484110;
extern "C" void sub_50FF00();
extern "C" int sub_54CBB0;
extern "C" void sub_76B957();
extern "C" int unk_7CA348;
extern "C" int unk_7CD3C4;

extern "C" __declspec(naked) void sub_59D610()
{
    __asm
    {
        push ebp
        mov ebp, esp
        push 0FFFFFFFFh
        push offset SEH_798700
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 14h
        push ebx
        xor ebx, ebx
        mov dword ptr [ebp-14h], ebx
        cmp dword ptr [ebp+0Ch], ebx
        push esi
        push edi
        mov edi, dword ptr [ebp+8h]
        jz L59D68E
        mov dword ptr [edi+4], offset unk_7CA348
        mov dword ptr [edi+0D30h], offset unk_7CD3C4
        mov dword ptr [edi+0D24h], offset off_7B7CD4
        mov eax, dword ptr [edi+0D30h]
        mov dword ptr [edi+0D2Ch], offset off_7B8638
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+edi+0D30h], offset off_7B8630
        mov edx, dword ptr [edi+0D30h]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-8]
        mov dword ptr [eax+edi+0D2Ch], ecx
        mov dword ptr [ebp-14h], 1
        L59D68E:
        mov edx, dword ptr [edi+4]
        mov dword ptr [edi], offset off_7CD3DC
        mov eax, dword ptr [edx+4]
        mov dword ptr [eax+edi+4], offset off_7CD3D4
        mov ecx, dword ptr [edi+4]
        mov edx, dword ptr [ecx+8]
        mov dword ptr [edx+edi+4], offset off_7CD3CC
        mov eax, dword ptr [edi+4]
        mov eax, dword ptr [eax+4]
        lea ecx, [eax-0D20h]
        mov dword ptr [eax+edi], ecx
        mov edx, dword ptr [edi+4]
        mov eax, dword ptr [edx+8]
        lea ecx, [eax-0D28h]
        mov dword ptr [eax+edi], ecx
        mov dword ptr [edi+20h], 0Fh
        mov dword ptr [edi+1Ch], ebx
        mov byte ptr [edi+0Ch], bl
        push offset sub_484110
        push offset sub_54CBB0
        push 10h
        push 0C0h
        lea edx, [edi+28h]
        push edx
        mov dword ptr [ebp-4h], 1
        call sub_76B957
        lea eax, [edi+0C28h]
        mov edx, 1
        call sub_50FF00
        mov byte ptr [ebp-4h], 3
        mov ecx, dword ptr dword_91430C
        or eax, 0FFFFFFFFh
        mov dword ptr [edi+0D00h], eax
        mov dword ptr [edi+0D04h], eax
        lea esi, [ebp+0Ch]
        mov edx, offset aDiff2
        mov eax, offset aGameplay
        mov dword ptr [edi+0CFCh], 64h
        mov byte ptr [edi+24h], 1
        mov dword ptr [ebp+0Ch], ebx
        call ConfigIni_GetInt
        mov eax, dword ptr [ebp+0Ch]
        mov dword ptr [edi+0D08h], eax
        mov eax, 68h
        sub eax, offset dword_86C738
        mov dword ptr [ebp-10h], ebx
        mov dword ptr [ebp-1Ch], 40h
        mov byte ptr [ebp+0Fh], bl
        lea esi, [edi+34h]
        mov dword ptr [ebp-20h], eax
        jmp L59D772
        L59D770:
        xor ebx, ebx
        L59D772:
        mov ecx, dword ptr dword_8094AC
        mov edx, dword ptr dword_8094B0
        mov dword ptr [esi], ecx
        mov dword ptr [esi-4], edx
        mov dword ptr [esi+4], 1
        mov dword ptr [esi+2Ch], ebx
        mov dword ptr [esi+30h], ebx
        lea eax, [esi+5Ch]
        mov dword ptr [esi+54h], ebx
        mov byte ptr [esi+58h], bl
        mov dword ptr [ebp-18h], eax
        mov ecx, dword ptr [ebp-1Ch]
        mov al, byte ptr [ebp+0Fh]
        mov edi, dword ptr [ebp-18h]
        cld
        cmp ecx, 8
        jbe L59D7EB
        mov ah, al
        mov bx, ax
        shl eax, 10h
        mov ax, bx
        mov dl, cl
        and dl, 3
        shr ecx, 2
        test edi, 1
        jz L59D7D0
        mov byte ptr [edi], al
        inc edi
        dec dl
        jns L59D7D0
        dec ecx
        mov dl, 3
        L59D7D0:
        test edi, 2
        jz L59D7E7
        mov word ptr [edi], ax
        add edi, 2
        sub dl, 2
        jnb L59D7E7
        dec ecx
        add dl, 4
        L59D7E7:
        rep stosd
        mov cl, dl
        L59D7EB:
        or cl, cl
        jz L59D7F1
        rep stosb
        L59D7F1:
        mov edi, dword ptr [ebp-10h]
        mov ecx, dword ptr [ebp-20h]
        add ecx, esi
        mov dword ptr [esi+28h], 3
        mov dword ptr [esi+9Ch], edi
        mov dword_86C72C[ecx+edi*4], 31h
        mov eax, dword_86C738[edi*4]
        mov edx, eax
        shr edx, 10h
        movzx edx, dl
        movzx ecx, ah
        shl edx, 8
        or edx, ecx
        mov dword ptr [ebp-18h], eax
        movzx eax, al
        shl edx, 8
        push 0
        or edx, eax
        push offset hwnd
        lea ecx, [esi+38h]
        mov dword ptr [esi+54h], edx
        call sub_401B20
        inc edi
        add esi, 0C0h
        cmp edi, 10h
        mov dword ptr [ebp-10h], edi
        jl $-226
        mov eax, dword ptr [ebp+8h]
        mov ecx, 1
        mov dword ptr [eax+0D10h], ecx
        mov byte ptr [eax+0D0Ch], cl
        mov byte ptr [eax+0D0Dh], cl
        or ecx, 0FFFFFFFFh
        pop edi
        mov dword ptr [eax+0D18h], ecx
        mov dword ptr [eax+0D1Ch], ecx
        mov ecx, dword ptr [ebp-0Ch]
        pop esi
        mov byte ptr [eax+0D14h], 0
        pop ebx
        mov dword ptr fs:[0], ecx
        mov esp, ebp
        pop ebp
        ret 8
    }
}
