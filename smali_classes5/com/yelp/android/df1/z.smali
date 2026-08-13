.class public final synthetic Lcom/yelp/android/df1/z;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/df1/z;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/df1/z;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lcom/yelp/android/df1/z;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/df1/z;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/qk1/c3;

    .line 9
    .line 10
    check-cast p1, Ljava/lang/String;

    .line 11
    .line 12
    const-string v1, "searchKeyword"

    .line 13
    .line 14
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Lcom/yelp/android/qk1/m4;

    .line 18
    .line 19
    sget-object v2, Lcom/yelp/android/model/messaging/enums/MessageTheBusinessSource;->PROJECTS_WORKSPACE_PLANNED_PROJECT:Lcom/yelp/android/model/messaging/enums/MessageTheBusinessSource;

    .line 20
    .line 21
    invoke-direct {v1, v2, p1}, Lcom/yelp/android/qk1/m4;-><init>(Lcom/yelp/android/model/messaging/enums/MessageTheBusinessSource;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 25
    .line 26
    .line 27
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 28
    .line 29
    return-object p1

    .line 30
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/df1/z;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Lcom/yelp/android/ea2/b;

    .line 33
    .line 34
    check-cast p1, Ljava/lang/Integer;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Lcom/yelp/android/le0/d;

    .line 45
    .line 46
    iget-object p1, p1, Lcom/yelp/android/le0/d;->a:Ljava/lang/String;

    .line 47
    .line 48
    return-object p1

    .line 49
    :pswitch_1
    iget-object v0, p0, Lcom/yelp/android/df1/z;->b:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Lcom/yelp/android/preferences/ui/core/addprefpage/c;

    .line 52
    .line 53
    check-cast p1, Ljava/lang/Throwable;

    .line 54
    .line 55
    const-string v1, "error"

    .line 56
    .line 57
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/yelp/android/preferences/ui/core/addprefpage/c;->N()Lcom/yelp/android/dg1/e;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v1}, Lcom/yelp/android/dg1/e;->j()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, p1}, Lcom/yelp/android/preferences/ui/core/addprefpage/c;->P(Ljava/lang/Throwable;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/yelp/android/preferences/ui/core/addprefpage/c;->N()Lcom/yelp/android/dg1/e;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p1}, Lcom/yelp/android/dg1/e;->b()V

    .line 75
    .line 76
    .line 77
    iget-boolean p1, v0, Lcom/yelp/android/preferences/ui/core/addprefpage/c;->q:Z

    .line 78
    .line 79
    if-nez p1, :cond_0

    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/yelp/android/preferences/ui/core/addprefpage/c;->N()Lcom/yelp/android/dg1/e;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p1}, Lcom/yelp/android/dg1/e;->j()V

    .line 86
    .line 87
    .line 88
    :cond_0
    sget-object p1, Lcom/yelp/android/kg1/c$a;->a:Lcom/yelp/android/kg1/c$a;

    .line 89
    .line 90
    invoke-virtual {v0, p1}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 91
    .line 92
    .line 93
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 94
    .line 95
    return-object p1

    .line 96
    :pswitch_2
    iget-object v0, p0, Lcom/yelp/android/df1/z;->b:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v0, Lcom/yelp/android/iz/k;

    .line 99
    .line 100
    check-cast p1, Ljava/lang/Boolean;

    .line 101
    .line 102
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    new-instance v1, Lcom/yelp/android/ef1/a$p;

    .line 107
    .line 108
    invoke-direct {v1, p1}, Lcom/yelp/android/ef1/a$p;-><init>(Z)V

    .line 109
    .line 110
    .line 111
    invoke-interface {v0, v1}, Lcom/yelp/android/rz/b;->a(Lcom/yelp/android/jz/a;)V

    .line 112
    .line 113
    .line 114
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 115
    .line 116
    return-object p1

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
