.class public final Lcom/yelp/android/op1/l$c;
.super Ljava/lang/Object;
.source "SecuritySettingsPresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/op1/l;->setupUI(Lcom/yelp/android/op1/h$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/b52/f;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/op1/l;

.field public final synthetic b:Lcom/yelp/android/op1/h$b;


# direct methods
.method public constructor <init>(Lcom/yelp/android/op1/l;Lcom/yelp/android/op1/h$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/op1/l$c;->a:Lcom/yelp/android/op1/l;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/op1/l$c;->b:Lcom/yelp/android/op1/h$b;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 9

    .line 1
    check-cast p1, Lcom/yelp/android/op1/x;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/yelp/android/op1/i$a;->a:Lcom/yelp/android/op1/i$a;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/op1/l$c;->a:Lcom/yelp/android/op1/l;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 13
    .line 14
    .line 15
    instance-of v0, p1, Lcom/yelp/android/op1/x$b;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    check-cast p1, Lcom/yelp/android/op1/x$b;

    .line 20
    .line 21
    iget-object p1, p1, Lcom/yelp/android/op1/x$b;->a:Ljava/util/ArrayList;

    .line 22
    .line 23
    iget-object v0, v1, Lcom/yelp/android/op1/l;->l:Lcom/yelp/android/op1/j;

    .line 24
    .line 25
    invoke-static {p1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lcom/yelp/android/op1/g$d;

    .line 43
    .line 44
    new-instance v2, Lcom/yelp/android/op1/q;

    .line 45
    .line 46
    iget-object v3, v0, Lcom/yelp/android/op1/g$d;->f:Lcom/yelp/android/shared/type/DeviceType;

    .line 47
    .line 48
    invoke-virtual {v3}, Lcom/yelp/android/shared/type/DeviceType;->getRawValue()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-static {v3}, Lcom/yelp/android/securitysettings/DeviceType;->valueOf(Ljava/lang/String;)Lcom/yelp/android/securitysettings/DeviceType;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    iget-object v4, v0, Lcom/yelp/android/op1/g$d;->b:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v5, v0, Lcom/yelp/android/op1/g$d;->c:Ljava/lang/String;

    .line 59
    .line 60
    iget-boolean v6, v0, Lcom/yelp/android/op1/g$d;->e:Z

    .line 61
    .line 62
    iget-object v7, v0, Lcom/yelp/android/op1/g$d;->g:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v8, v0, Lcom/yelp/android/op1/g$d;->d:Lcom/yelp/android/op1/g$e;

    .line 65
    .line 66
    if-eqz v8, :cond_0

    .line 67
    .line 68
    iget-object v8, v8, Lcom/yelp/android/op1/g$e;->a:Ljava/lang/String;

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_0
    const/4 v8, 0x0

    .line 72
    :goto_1
    invoke-direct/range {v2 .. v8}, Lcom/yelp/android/op1/q;-><init>(Lcom/yelp/android/securitysettings/DeviceType;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-boolean v0, v0, Lcom/yelp/android/op1/g$d;->e:Z

    .line 76
    .line 77
    if-eqz v0, :cond_1

    .line 78
    .line 79
    invoke-virtual {v1}, Lcom/yelp/android/op1/l;->I()Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const/4 v3, 0x0

    .line 84
    invoke-interface {v0, v3, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    invoke-virtual {v1}, Lcom/yelp/android/op1/l;->I()Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_2
    instance-of v0, p1, Lcom/yelp/android/op1/x$a;

    .line 97
    .line 98
    if-nez v0, :cond_4

    .line 99
    .line 100
    :cond_3
    iget-object p1, p0, Lcom/yelp/android/op1/l$c;->b:Lcom/yelp/android/op1/h$b;

    .line 101
    .line 102
    iget-object p1, p1, Lcom/yelp/android/op1/h$b;->a:Lcom/yelp/android/op1/s;

    .line 103
    .line 104
    const-string v0, "<set-?>"

    .line 105
    .line 106
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    new-instance p1, Lcom/yelp/android/op1/i$e;

    .line 110
    .line 111
    invoke-virtual {v1}, Lcom/yelp/android/op1/l;->I()Ljava/util/List;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-direct {p1, v0}, Lcom/yelp/android/op1/i$e;-><init>(Ljava/util/List;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_4
    check-cast p1, Lcom/yelp/android/op1/x$a;

    .line 123
    .line 124
    const/4 p1, 0x0

    .line 125
    iget-object v0, v1, Lcom/yelp/android/op1/l;->m:Lcom/yelp/android/op1/k;

    .line 126
    .line 127
    invoke-static {p1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 128
    .line 129
    .line 130
    throw p1
.end method
