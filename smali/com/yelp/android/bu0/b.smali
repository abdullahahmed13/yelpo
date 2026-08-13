.class public final synthetic Lcom/yelp/android/bu0/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/yelp/android/bu0/b;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lcom/yelp/android/bu0/b;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "it"

    .line 5
    .line 6
    check-cast p1, Lcom/yelp/android/sd2/a;

    .line 7
    .line 8
    check-cast p2, Lcom/yelp/android/pd2/a;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    const-string v0, "$this$factory"

    .line 14
    .line 15
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p2, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x3

    .line 22
    invoke-static {v1, p1}, Lcom/yelp/android/tz/a$a;->a(Lcom/yelp/android/bb0/j;I)Lcom/yelp/android/uz/c;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    new-instance p2, Lcom/yelp/android/oz/a;

    .line 27
    .line 28
    invoke-direct {p2, p1}, Lcom/yelp/android/oz/a;-><init>(Lcom/yelp/android/tz/a;)V

    .line 29
    .line 30
    .line 31
    return-object p2

    .line 32
    :pswitch_0
    const-string v0, "$this$single"

    .line 33
    .line 34
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-static {p2, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-class p2, Landroid/content/Context;

    .line 41
    .line 42
    sget-object v0, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 43
    .line 44
    invoke-virtual {v0, p2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-virtual {p1, v1, p2, v1}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Landroid/content/Context;

    .line 53
    .line 54
    const-class p2, Lcom/yelp/android/crossappdatabase/CrossAppDatabase;

    .line 55
    .line 56
    const-string v0, "cross-app-database"

    .line 57
    .line 58
    invoke-static {p1, p2, v0}, Landroidx/room/d;->a(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Landroidx/room/RoomDatabase$a;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const/4 p2, 0x1

    .line 63
    new-array v0, p2, [Lcom/yelp/android/dc/a;

    .line 64
    .line 65
    sget-object v1, Lcom/yelp/android/crossappdatabase/CrossAppDatabase;->l:Lcom/yelp/android/crossappdatabase/CrossAppDatabase$a;

    .line 66
    .line 67
    const/4 v2, 0x0

    .line 68
    aput-object v1, v0, v2

    .line 69
    .line 70
    invoke-virtual {p1, v0}, Landroidx/room/RoomDatabase$a;->a([Lcom/yelp/android/dc/a;)V

    .line 71
    .line 72
    .line 73
    new-array v0, p2, [Lcom/yelp/android/dc/a;

    .line 74
    .line 75
    sget-object v1, Lcom/yelp/android/crossappdatabase/CrossAppDatabase;->m:Lcom/yelp/android/crossappdatabase/CrossAppDatabase$b;

    .line 76
    .line 77
    aput-object v1, v0, v2

    .line 78
    .line 79
    invoke-virtual {p1, v0}, Landroidx/room/RoomDatabase$a;->a([Lcom/yelp/android/dc/a;)V

    .line 80
    .line 81
    .line 82
    new-array v0, p2, [Lcom/yelp/android/dc/a;

    .line 83
    .line 84
    sget-object v1, Lcom/yelp/android/crossappdatabase/CrossAppDatabase;->n:Lcom/yelp/android/crossappdatabase/CrossAppDatabase$c;

    .line 85
    .line 86
    aput-object v1, v0, v2

    .line 87
    .line 88
    invoke-virtual {p1, v0}, Landroidx/room/RoomDatabase$a;->a([Lcom/yelp/android/dc/a;)V

    .line 89
    .line 90
    .line 91
    new-array v0, p2, [Lcom/yelp/android/dc/a;

    .line 92
    .line 93
    sget-object v1, Lcom/yelp/android/crossappdatabase/CrossAppDatabase;->o:Lcom/yelp/android/crossappdatabase/CrossAppDatabase$d;

    .line 94
    .line 95
    aput-object v1, v0, v2

    .line 96
    .line 97
    invoke-virtual {p1, v0}, Landroidx/room/RoomDatabase$a;->a([Lcom/yelp/android/dc/a;)V

    .line 98
    .line 99
    .line 100
    new-array v0, p2, [Lcom/yelp/android/dc/a;

    .line 101
    .line 102
    sget-object v1, Lcom/yelp/android/crossappdatabase/CrossAppDatabase;->p:Lcom/yelp/android/crossappdatabase/CrossAppDatabase$e;

    .line 103
    .line 104
    aput-object v1, v0, v2

    .line 105
    .line 106
    invoke-virtual {p1, v0}, Landroidx/room/RoomDatabase$a;->a([Lcom/yelp/android/dc/a;)V

    .line 107
    .line 108
    .line 109
    new-array v0, p2, [Lcom/yelp/android/dc/a;

    .line 110
    .line 111
    sget-object v1, Lcom/yelp/android/crossappdatabase/CrossAppDatabase;->q:Lcom/yelp/android/crossappdatabase/CrossAppDatabase$f;

    .line 112
    .line 113
    aput-object v1, v0, v2

    .line 114
    .line 115
    invoke-virtual {p1, v0}, Landroidx/room/RoomDatabase$a;->a([Lcom/yelp/android/dc/a;)V

    .line 116
    .line 117
    .line 118
    new-array p2, p2, [Lcom/yelp/android/dc/a;

    .line 119
    .line 120
    sget-object v0, Lcom/yelp/android/crossappdatabase/CrossAppDatabase;->r:Lcom/yelp/android/crossappdatabase/CrossAppDatabase$g;

    .line 121
    .line 122
    aput-object v0, p2, v2

    .line 123
    .line 124
    invoke-virtual {p1, p2}, Landroidx/room/RoomDatabase$a;->a([Lcom/yelp/android/dc/a;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1}, Landroidx/room/RoomDatabase$a;->b()Landroidx/room/RoomDatabase;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    check-cast p1, Lcom/yelp/android/crossappdatabase/CrossAppDatabase;

    .line 132
    .line 133
    return-object p1

    .line 134
    nop

    .line 135
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
