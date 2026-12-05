006BA460|cmp     eax, 2740h
006BA465|jg      loc_6BA5E5
006BA46B|jz      loc_6BA5DB
006BA471|cmp     eax, 2733h
006BA476|jg      loc_6BA54E
006BA47C|jz      loc_6BA544
006BA482|cmp     eax, 3E5h
006BA487|jg      short loc_6BA4F6
006BA489|jz      short loc_6BA4EC
006BA48B|cmp     eax, 57h ; 'W'
006BA48E|jg      short loc_6BA4CA
006BA490|jz      short loc_6BA4C0
006BA492|sub     eax, 0
006BA495|jz      short loc_6BA4B9
006BA497|sub     eax, 6
006BA49A|jz      short loc_6BA4AF
006BA49C|sub     eax, 2
006BA49F|jnz     def_6BA50B; jumptable 006BA50B default case, cases 10005-10012,10015-10021,10023
006BA4A5|mov     eax, off_80D9A0; "\"Insufficient memory available\""
006BA4AA|jmp     loc_6BA706
006BA4AF|mov     eax, off_80D988; "\"Specified event object handle is inva"...
006BA4B4|jmp     loc_6BA706
006BA4B9|xor     eax, eax
006BA4BB|jmp     loc_6BA706
006BA4C0|mov     eax, off_80D98C; "\"One or more parameters are invalid\""
006BA4C5|jmp     loc_6BA706
006BA4CA|sub     eax, 3E3h
006BA4CF|jz      short loc_6BA4E2
006BA4D1|dec     eax
006BA4D2|jnz     def_6BA50B; jumptable 006BA50B default case, cases 10005-10012,10015-10021,10023
006BA4D8|mov     eax, off_80D998; "\"Overlapped I/O event object not in si"...
006BA4DD|jmp     loc_6BA706
006BA4E2|mov     eax, off_80D9C0; "\"Overlapped operation aborted\""
006BA4E7|jmp     loc_6BA706
006BA4EC|mov     eax, off_80D99C; "\"Overlapped operations will complete l"...
006BA4F1|jmp     loc_6BA706
006BA4F6|add     eax, 0FFFFD8ECh; switch 21 cases
006BA4FB|cmp     eax, 14h
006BA4FE|ja      def_6BA50B; jumptable 006BA50B default case, cases 10005-10012,10015-10021,10023
006BA504|movzx   eax, ds:byte_6BA72C[eax]
006BA50B|jmp     ds:jpt_6BA50B[eax*4]; switch jump
006BA512|mov     eax, off_80D8F8; jumptable 006BA50B case 10013
006BA517|jmp     loc_6BA706
006BA51C|mov     eax, off_80D91C; jumptable 006BA50B case 10014
006BA521|jmp     loc_6BA706
006BA526|mov     eax, off_80D92C; jumptable 006BA50B case 10004
006BA52B|jmp     loc_6BA706
006BA530|mov     eax, off_80D930; jumptable 006BA50B case 10022
006BA535|jmp     loc_6BA706
006BA53A|mov     eax, off_80D938; jumptable 006BA50B case 10024
006BA53F|jmp     loc_6BA706
006BA544|mov     eax, off_80D980; "\"Resource temporarily unavailable\""
006BA549|jmp     loc_6BA706
006BA54E|add     eax, 0FFFFD8CCh; switch 12 cases
006BA553|cmp     eax, 0Bh
006BA556|ja      def_6BA50B; jumptable 006BA50B default case, cases 10005-10012,10015-10021,10023
006BA55C|jmp     ds:jpt_6BA55C[eax*4]; switch jump
006BA563|mov     eax, off_80D904; jumptable 006BA55C case 10047
006BA568|jmp     loc_6BA706
006BA56D|mov     eax, off_80D908; jumptable 006BA55C case 10037
006BA572|jmp     loc_6BA706
006BA577|mov     eax, off_80D918; jumptable 006BA55C case 10039
006BA57C|jmp     loc_6BA706
006BA581|mov     eax, off_80D928; jumptable 006BA55C case 10036
006BA586|jmp     loc_6BA706
006BA58B|mov     eax, off_80D93C; jumptable 006BA55C case 10040
006BA590|jmp     loc_6BA706
006BA595|mov     eax, off_80D950; jumptable 006BA55C case 10042
006BA59A|jmp     loc_6BA706
006BA59F|mov     eax, off_80D958; jumptable 006BA55C case 10038
006BA5A4|jmp     loc_6BA706
006BA5A9|mov     eax, off_80D95C; jumptable 006BA55C case 10045
006BA5AE|jmp     loc_6BA706
006BA5B3|mov     eax, off_80D960; jumptable 006BA55C case 10046
006BA5B8|jmp     loc_6BA706
006BA5BD|mov     eax, off_80D968; jumptable 006BA55C case 10043
006BA5C2|jmp     loc_6BA706
006BA5C7|mov     eax, off_80D96C; jumptable 006BA55C case 10041
006BA5CC|jmp     loc_6BA706
006BA5D1|mov     eax, off_80D974; jumptable 006BA55C case 10044
006BA5D6|jmp     loc_6BA706
006BA5DB|mov     eax, off_80D8FC; "\"Address already in use\""
006BA5E0|jmp     loc_6BA706
006BA5E5|cmp     eax, 2775h
006BA5EA|jg      loc_6BA6B1
006BA5F0|jz      loc_6BA6AA
006BA5F6|add     eax, 0FFFFD8BFh; switch 45 cases
006BA5FB|cmp     eax, 2Ch
006BA5FE|ja      def_6BA50B; jumptable 006BA50B default case, cases 10005-10012,10015-10021,10023
006BA604|movzx   ecx, ds:byte_6BA7BC[eax]
006BA60B|jmp     ds:jpt_6BA60B[ecx*4]; switch jump
006BA612|mov     eax, off_80D900; jumptable 006BA60B case 10049
006BA617|jmp     loc_6BA706
006BA61C|mov     eax, off_80D90C; jumptable 006BA60B case 10053
006BA621|jmp     loc_6BA706
006BA626|mov     eax, off_80D910; jumptable 006BA60B case 10061
006BA62B|jmp     loc_6BA706
006BA630|mov     eax, off_80D914; jumptable 006BA60B case 10054
006BA635|jmp     loc_6BA706
006BA63A|mov     eax, off_80D920; jumptable 006BA60B case 10064
006BA63F|jmp     loc_6BA706
006BA644|mov     eax, off_80D924; jumptable 006BA60B case 10065
006BA649|jmp     loc_6BA706
006BA64E|mov     eax, off_80D934; jumptable 006BA60B case 10056
006BA653|jmp     loc_6BA706
006BA658|mov     eax, off_80D940; jumptable 006BA60B case 10050
006BA65D|jmp     loc_6BA706
006BA662|mov     eax, off_80D944; jumptable 006BA60B case 10052
006BA667|jmp     loc_6BA706
006BA66C|mov     eax, off_80D948; jumptable 006BA60B case 10051
006BA671|jmp     loc_6BA706
006BA676|mov     eax, off_80D94C; jumptable 006BA60B case 10055
006BA67B|jmp     loc_6BA706
006BA680|mov     eax, off_80D954; jumptable 006BA60B case 10057
006BA685|jmp     short loc_6BA706
006BA687|mov     eax, off_80D964; jumptable 006BA60B case 10067
006BA68C|jmp     short loc_6BA706
006BA68E|mov     eax, off_80D970; jumptable 006BA60B case 10058
006BA693|jmp     short loc_6BA706
006BA695|mov     eax, off_80D978; jumptable 006BA60B case 10060
006BA69A|jmp     short loc_6BA706
006BA69C|mov     eax, off_80D9A4; jumptable 006BA60B cases 10092,10093
006BA6A1|jmp     short loc_6BA706
006BA6A3|mov     eax, off_80D9B4; jumptable 006BA60B case 10091
006BA6A8|jmp     short loc_6BA706
006BA6AA|mov     eax, off_80D9BC; "\"Graceful shutdown in progress\""
006BA6AF|jmp     short loc_6BA706
006BA6B1|cmp     eax, 2AFAh
006BA6B6|jg      short loc_6BA6E9
006BA6B8|jz      short loc_6BA6E2
006BA6BA|sub     eax, 277Bh
006BA6BF|jz      short loc_6BA6DB
006BA6C1|sub     eax, 2
006BA6C4|jz      short loc_6BA6D4
006BA6C6|sub     eax, 37Ch
006BA6CB|jnz     short def_6BA50B; jumptable 006BA50B default case, cases 10005-10012,10015-10021,10023
006BA6CD|mov     eax, off_80D984; "\"Host not found\""
006BA6D2|jmp     short loc_6BA706
006BA6D4|mov     eax, off_80D97C; "\"Class type not found\""
006BA6D9|jmp     short loc_6BA706
006BA6DB|mov     eax, off_80D9B0; "\"System call failure\""
006BA6E0|jmp     short loc_6BA706
006BA6E2|mov     eax, off_80D9B8; "\"Nonauthoritative host not found\""
006BA6E7|jmp     short loc_6BA706
006BA6E9|sub     eax, 2AFBh
006BA6EE|jz      short loc_6BA701
006BA6F0|dec     eax
006BA6F1|jz      short loc_6BA6FA
006BA6F3|mov     eax, off_80A850; jumptable 006BA50B default case, cases 10005-10012,10015-10021,10023
006BA6F8|jmp     short loc_6BA706
006BA6FA|mov     eax, off_80D9A8; "\"Valid name, no data record of request"...
006BA6FF|jmp     short loc_6BA706
006BA701|mov     eax, off_80D9AC; "\"This is a nonrecoverable error\""
006BA706|mov     cl, [esp+arg_0]
006BA70A|test    cl, cl
006BA70C|jz      short locret_6BA713
006BA70E|jmp     loc_6BA7F0
006BA713|retn
006BA714|dd offset loc_6BA526; jump table for switch statement
006BA72C|db      0,     5,     5,     5; indirect table for switch statement
006BA741|align 4
006BA744|dd offset loc_6BA581; jump table for switch statement
006BA774|dd offset loc_6BA612; jump table for switch statement
006BA7BC|db      0,     1,     2,     3; indirect table for switch statement
006BA7E9|align 10h
006BA7F0|test    eax, eax
006BA7F2|jnz     short loc_6BA7F5
006BA7F4|retn
006BA7F5|cmp     eax, off_80D8FC; "\"Address already in use\""
006BA7FB|jz      loc_6BAA2B
006BA801|cmp     eax, off_80D900; "\"Cannot assign requested address\""
006BA807|jz      loc_6BAA2B
006BA80D|cmp     eax, off_80D904; "\"Address family not supported by proto"...
006BA813|jz      loc_6BAA2B
006BA819|cmp     eax, off_80D918; "\"Destination address required\""
006BA81F|jz      loc_6BAA2B
006BA825|cmp     eax, off_80D91C; "\"Bad pointer address\""
006BA82B|jz      loc_6BAA2B
006BA831|cmp     eax, off_80D930; "\"Invalid argument\""
006BA837|jz      loc_6BAA2B
006BA83D|cmp     eax, off_80D950; "\"Bad protocol option\""
006BA843|jz      loc_6BAA2B
006BA849|cmp     eax, off_80D954; "\"Socket is not connected\""
006BA84F|jz      loc_6BAA2B
006BA855|cmp     eax, off_80D958; "\"Socket operation on nonsocket\""
006BA85B|jz      loc_6BAA2B
006BA861|cmp     eax, off_80D95C; "\"Operation not supported\""
006BA867|jz      loc_6BAA2B
006BA86D|cmp     eax, off_80D960; "\"Protocol family not supported\""
006BA873|jz      loc_6BAA2B
006BA879|cmp     eax, off_80D968; "\"Protocol not supported\""
006BA87F|jz      loc_6BAA2B
006BA885|cmp     eax, off_80D96C; "\"Protocol wrong type for socket\""
006BA88B|jz      loc_6BAA2B
006BA891|cmp     eax, off_80D93C; "\"Message too long\""
006BA897|jz      loc_6BAA2B
006BA89D|cmp     eax, off_80D974; "\"Socket type not supported\""
006BA8A3|jz      loc_6BAA2B
006BA8A9|cmp     eax, off_80D97C; "\"Class type not found\""
006BA8AF|jz      loc_6BAA2B
006BA8B5|cmp     eax, off_80D984; "\"Host not found\""
006BA8BB|jz      loc_6BAA2B
006BA8C1|cmp     eax, off_80D988; "\"Specified event object handle is inva"...
006BA8C7|jz      loc_6BAA2B
006BA8CD|cmp     eax, off_80D98C; "\"One or more parameters are invalid\""
006BA8D3|jz      loc_6BAA2B
006BA8D9|cmp     eax, off_80D990; "\"Invalid procedure table from service "...
006BA8DF|jz      loc_6BAA2B
006BA8E5|cmp     eax, off_80D994; "\"Invalid service provider\""
006BA8EB|jz      loc_6BAA2B
006BA8F1|cmp     eax, off_80D9A8; "\"Valid name, no data record of request"...
006BA8F7|jz      loc_6BAA2B
006BA8FD|cmp     eax, off_80D940; "\"Network is down\""
006BA903|jz      loc_6BAA25
006BA909|cmp     eax, off_80D944; "\"Network dropped connection on reset\""
006BA90F|jz      loc_6BAA25
006BA915|cmp     eax, off_80D948; "\"Network is unreachable\""
006BA91B|jz      loc_6BAA25
006BA921|cmp     eax, off_80D920; "\"Host is down\""
006BA927|jz      loc_6BAA25
006BA92D|cmp     eax, off_80D924; "\"No route to host\""
006BA933|jz      loc_6BAA25
006BA939|cmp     eax, off_80D970; "\"Cannot send after socket shutdown\""
006BA93F|jz      loc_6BAA25
006BA945|cmp     eax, off_80D9A0; "\"Insufficient memory available\""
006BA94B|jz      loc_6BAA25
006BA951|cmp     eax, off_80D9A4; "\"Successful WSAStartup not yet perform"...
006BA957|jz      loc_6BAA25
006BA95D|cmp     eax, off_80D9AC; "\"This is a nonrecoverable error\""
006BA963|jz      loc_6BAA25
006BA969|cmp     eax, off_80D9B0; "\"System call failure\""
006BA96F|jz      loc_6BAA25
006BA975|cmp     eax, off_80D9B4; "\"Network subsystem is unavailable\""
006BA97B|jz      loc_6BAA25
006BA981|cmp     eax, off_80D980; "\"Resource temporarily unavailable\""
006BA987|jz      loc_6BAA1F
006BA98D|cmp     eax, off_80D998; "\"Overlapped I/O event object not in si"...
006BA993|jz      loc_6BAA1F
006BA999|cmp     eax, off_80D99C; "\"Overlapped operations will complete l"...
006BA99F|jz      short loc_6BAA1F
006BA9A1|cmp     eax, off_80D9B8; "\"Nonauthoritative host not found\""
006BA9A7|jz      short loc_6BAA1F
006BA9A9|cmp     eax, off_80D8F8; "\"Permission denied\""
006BA9AF|jz      short loc_6BAA19
006BA9B1|cmp     eax, off_80D908; "\"Operation already in progress\""
006BA9B7|jz      short loc_6BAA19
006BA9B9|cmp     eax, off_80D90C; "\"Software caused connection abort\""
006BA9BF|jz      short loc_6BAA19
006BA9C1|cmp     eax, off_80D910; "\"Connection refused\""
006BA9C7|jz      short loc_6BAA19
006BA9C9|cmp     eax, off_80D914; "\"Connection reset by peer\""
006BA9CF|jz      short loc_6BAA19
006BA9D1|cmp     eax, off_80D928; "\"Operation now in progress\""
006BA9D7|jz      short loc_6BAA19
006BA9D9|cmp     eax, off_80D92C; "\"Interrupted function call\""
006BA9DF|jz      short loc_6BAA19
006BA9E1|cmp     eax, off_80D934; "\"Socket is already connected\""
006BA9E7|jz      short loc_6BAA19
006BA9E9|cmp     eax, off_80D938; "\"Too many open files\""
006BA9EF|jz      short loc_6BAA19
006BA9F1|cmp     eax, off_80D94C; "\"No buffer space available\""
006BA9F7|jz      short loc_6BAA19
006BA9F9|cmp     eax, off_80D964; "\"Too many processes\""
006BA9FF|jz      short loc_6BAA19
006BAA01|cmp     eax, off_80D978; "\"Connection timed out\""
006BAA07|jz      short loc_6BAA19
006BAA09|cmp     eax, off_80D9BC; "\"Graceful shutdown in progress\""
006BAA0F|jz      short loc_6BAA19
006BAA11|cmp     eax, off_80D9C0; "\"Overlapped operation aborted\""
006BAA17|jnz     short locret_6BAA30
006BAA19|mov     eax, off_80D9D0; "\"Network operation failed\""
006BAA1E|retn
006BAA1F|mov     eax, off_80D9CC; "\"Retry the network operation\""
006BAA24|retn
006BAA25|mov     eax, off_80D9C8; "\"Network is down\""
006BAA2A|retn
006BAA2B|mov     eax, off_80D9C4; "\"Bad network operation arguments\""
006BAA30|retn
