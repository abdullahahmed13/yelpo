.class public final Lcom/yelp/android/fu1/t1;
.super Ljava/lang/Object;
.source "SubmitProjectSurveyInput_InputAdapter.kt"

# interfaces
.implements Lcom/yelp/android/ve/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/ve/a<",
        "Lcom/yelp/android/eu1/te;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/yelp/android/fu1/t1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/fu1/t1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/fu1/t1;->a:Lcom/yelp/android/fu1/t1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p3, Lcom/yelp/android/eu1/te;

    .line 2
    .line 3
    const-string v0, "writer"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "customScalarAdapters"

    .line 9
    .line 10
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v0, "value"

    .line 14
    .line 15
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p3, Lcom/yelp/android/eu1/te;->g:Lcom/yelp/android/ve/s0$c;

    .line 19
    .line 20
    const-string v1, "answers"

    .line 21
    .line 22
    invoke-interface {p1, v1}, Lcom/yelp/android/ze/d;->g2(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 23
    .line 24
    .line 25
    sget-object v1, Lcom/yelp/android/fu1/o1;->a:Lcom/yelp/android/fu1/o1;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-static {v1, v2}, Lcom/yelp/android/ve/b;->c(Lcom/yelp/android/ve/a;Z)Lcom/yelp/android/ve/o0;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {v1}, Lcom/yelp/android/ve/b;->a(Lcom/yelp/android/ve/a;)Lcom/yelp/android/ve/k0;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iget-object v2, p3, Lcom/yelp/android/eu1/te;->a:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v1, p1, p2, v2}, Lcom/yelp/android/ve/k0;->d(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Ljava/util/List;)V

    .line 39
    .line 40
    .line 41
    const-string v1, "canAutoCreateConnections"

    .line 42
    .line 43
    invoke-interface {p1, v1}, Lcom/yelp/android/ze/d;->g2(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 44
    .line 45
    .line 46
    sget-object v1, Lcom/yelp/android/ve/b;->f:Lcom/yelp/android/ve/b$b;

    .line 47
    .line 48
    iget-boolean v2, p3, Lcom/yelp/android/eu1/te;->b:Z

    .line 49
    .line 50
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v1, p1, p2, v2}, Lcom/yelp/android/ve/b$b;->a(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object v1, p3, Lcom/yelp/android/eu1/te;->c:Lcom/yelp/android/ve/s0$c;

    .line 58
    .line 59
    const-string v2, "captchaToken"

    .line 60
    .line 61
    invoke-interface {p1, v2}, Lcom/yelp/android/ze/d;->g2(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 62
    .line 63
    .line 64
    sget-object v2, Lcom/yelp/android/ve/b;->i:Lcom/yelp/android/ve/n0;

    .line 65
    .line 66
    invoke-static {v2}, Lcom/yelp/android/ve/b;->d(Lcom/yelp/android/ve/a;)Lcom/yelp/android/ve/u0;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-virtual {v3, p1, p2, v1}, Lcom/yelp/android/ve/u0;->c(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Lcom/yelp/android/ve/s0$c;)V

    .line 71
    .line 72
    .line 73
    const-string v1, "entryPoint"

    .line 74
    .line 75
    invoke-interface {p1, v1}, Lcom/yelp/android/ze/d;->g2(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 76
    .line 77
    .line 78
    sget-object v1, Lcom/yelp/android/ve/b;->a:Lcom/yelp/android/ve/b$g;

    .line 79
    .line 80
    iget-object v3, p3, Lcom/yelp/android/eu1/te;->d:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v1, p1, p2, v3}, Lcom/yelp/android/ve/b$g;->a(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    const-string v3, "jobAlias"

    .line 86
    .line 87
    invoke-interface {p1, v3}, Lcom/yelp/android/ze/d;->g2(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 88
    .line 89
    .line 90
    iget-object v3, p3, Lcom/yelp/android/eu1/te;->e:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v1, p1, p2, v3}, Lcom/yelp/android/ve/b$g;->a(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    const-string v3, "modalId"

    .line 96
    .line 97
    invoke-interface {p1, v3}, Lcom/yelp/android/ze/d;->g2(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 98
    .line 99
    .line 100
    iget-object p3, p3, Lcom/yelp/android/eu1/te;->f:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v1, p1, p2, p3}, Lcom/yelp/android/ve/b$g;->a(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    const-string p3, "originatingBizId"

    .line 106
    .line 107
    invoke-interface {p1, p3}, Lcom/yelp/android/ze/d;->g2(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 108
    .line 109
    .line 110
    invoke-static {v2}, Lcom/yelp/android/ve/b;->d(Lcom/yelp/android/ve/a;)Lcom/yelp/android/ve/u0;

    .line 111
    .line 112
    .line 113
    move-result-object p3

    .line 114
    invoke-virtual {p3, p1, p2, v0}, Lcom/yelp/android/ve/u0;->c(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Lcom/yelp/android/ve/s0$c;)V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method public final b(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/yelp/android/ve/z;)Ljava/lang/Object;
    .locals 3

    .line 1
    const-string v0, "customScalarAdapters"

    .line 2
    .line 3
    const-string v1, "Input type used in output position"

    .line 4
    .line 5
    const-string v2, "reader"

    .line 6
    .line 7
    invoke-static {p1, v2, p2, v0, v1}, Lcom/yelp/android/si1/a;->b(Lcom/apollographql/apollo/api/json/JsonReader;Ljava/lang/String;Lcom/yelp/android/ve/z;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    throw p1
.end method
