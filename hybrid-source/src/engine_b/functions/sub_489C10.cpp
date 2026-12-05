// 0x489C10, 47 bytes: __usercall(this in EAX) decrement a ring counter and wrap the cursor.
extern "C" __declspec(naked) void __cdecl sub_489C10()
{
    __asm
    {
        mov ecx, [eax + 10h]
        test ecx, ecx
        jz done
        mov edx, [eax + 0Ch]
        push edi
        mov edi, [eax + 8]
        inc edx
        shl edi, 2
        cmp edi, edx
        mov [eax + 0Ch], edx
        pop edi
        ja skip_wrap
        mov dword ptr [eax + 0Ch], 0
    skip_wrap:
        dec ecx
        mov [eax + 10h], ecx
        jnz done
        mov dword ptr [eax + 0Ch], 0
    done:
        retn
    }
}
