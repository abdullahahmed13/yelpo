.class public final Lcom/bugsnag/android/NativeInterface$a;
.super Ljava/lang/Object;
.source "NativeInterface.java"

# interfaces
.implements Lcom/yelp/android/ji/s2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bugsnag/android/NativeInterface;->notify(Ljava/lang/String;Ljava/lang/String;Lcom/bugsnag/android/Severity;[Ljava/lang/StackTraceElement;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bugsnag/android/Severity;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bugsnag/android/Severity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bugsnag/android/NativeInterface$a;->a:Lcom/bugsnag/android/Severity;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/bugsnag/android/NativeInterface$a;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/bugsnag/android/NativeInterface$a;->c:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lcom/bugsnag/android/e;)Z
    .locals 9

    .line 1
    iget-object p1, p1, Lcom/bugsnag/android/e;->a:Lcom/yelp/android/ji/f1;

    .line 2
    .line 3
    new-instance v0, Lcom/bugsnag/android/i;

    .line 4
    .line 5
    iget-object v1, p1, Lcom/yelp/android/ji/f1;->a:Lcom/bugsnag/android/i;

    .line 6
    .line 7
    move-object v2, v1

    .line 8
    iget-object v1, v2, Lcom/bugsnag/android/i;->a:Ljava/lang/String;

    .line 9
    .line 10
    iget-boolean v3, v2, Lcom/bugsnag/android/i;->f:Z

    .line 11
    .line 12
    iget-boolean v4, v2, Lcom/bugsnag/android/i;->g:Z

    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v8, 0x1

    .line 16
    if-eq v3, v4, :cond_0

    .line 17
    .line 18
    move v4, v8

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v4, v7

    .line 21
    :goto_0
    iget-object v5, v2, Lcom/bugsnag/android/i;->c:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v6, v2, Lcom/bugsnag/android/i;->b:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v2, p0, Lcom/bugsnag/android/NativeInterface$a;->a:Lcom/bugsnag/android/Severity;

    .line 26
    .line 27
    invoke-direct/range {v0 .. v6}, Lcom/bugsnag/android/i;-><init>(Ljava/lang/String;Lcom/bugsnag/android/Severity;ZZLjava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p1, Lcom/yelp/android/ji/f1;->a:Lcom/bugsnag/android/i;

    .line 31
    .line 32
    iget-object p1, p1, Lcom/yelp/android/ji/f1;->m:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-interface {p1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/bugsnag/android/d;

    .line 39
    .line 40
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-nez v1, :cond_3

    .line 45
    .line 46
    iget-object v1, p0, Lcom/bugsnag/android/NativeInterface$a;->b:Ljava/lang/String;

    .line 47
    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    iget-object v2, v0, Lcom/bugsnag/android/d;->a:Lcom/yelp/android/ji/c1;

    .line 51
    .line 52
    iput-object v1, v2, Lcom/yelp/android/ji/c1;->a:Ljava/lang/String;

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    iget-object v1, v0, Lcom/bugsnag/android/d;->b:Lcom/yelp/android/ji/f2;

    .line 56
    .line 57
    const-string v2, "Invalid null value supplied to error.errorClass, ignoring"

    .line 58
    .line 59
    invoke-interface {v1, v2}, Lcom/yelp/android/ji/f2;->e(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :goto_1
    iget-object v1, p0, Lcom/bugsnag/android/NativeInterface$a;->c:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v0, v0, Lcom/bugsnag/android/d;->a:Lcom/yelp/android/ji/c1;

    .line 65
    .line 66
    iput-object v1, v0, Lcom/yelp/android/ji/c1;->b:Ljava/lang/String;

    .line 67
    .line 68
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_3

    .line 77
    .line 78
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Lcom/bugsnag/android/d;

    .line 83
    .line 84
    sget-object v1, Lcom/bugsnag/android/ErrorType;->C:Lcom/bugsnag/android/ErrorType;

    .line 85
    .line 86
    if-eqz v1, :cond_2

    .line 87
    .line 88
    iget-object v0, v0, Lcom/bugsnag/android/d;->a:Lcom/yelp/android/ji/c1;

    .line 89
    .line 90
    iput-object v1, v0, Lcom/yelp/android/ji/c1;->c:Lcom/bugsnag/android/ErrorType;

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_2
    iget-object v0, v0, Lcom/bugsnag/android/d;->b:Lcom/yelp/android/ji/f2;

    .line 94
    .line 95
    const-string v1, "Invalid null value supplied to error.type, ignoring"

    .line 96
    .line 97
    invoke-interface {v0, v1}, Lcom/yelp/android/ji/f2;->e(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_3
    return v8
.end method
