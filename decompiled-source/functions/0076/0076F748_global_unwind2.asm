0076F748|push    ebp
0076F749|mov     ebp, esp
0076F74B|push    ebx
0076F74C|push    esi
0076F74D|push    edi
0076F74E|push    ebp
0076F74F|push    0; ReturnValue
0076F751|push    0; ExceptionRecord
0076F753|push    offset _gu_return; TargetIp
0076F758|push    [ebp+TargetFrame]; TargetFrame
0076F75B|call    RtlUnwind
0076F760|pop     ebp
0076F761|pop     edi
0076F762|pop     esi
0076F763|pop     ebx
0076F764|mov     esp, ebp
0076F766|pop     ebp
0076F767|retn
