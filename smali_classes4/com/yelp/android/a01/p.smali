.class public final Lcom/yelp/android/a01/p;
.super Ljava/lang/Object;
.source "ChaosMobileScreenHeaderModel.kt"


# static fields
.field public static final a:Lcom/yelp/android/featurelib/chaos/ui/components/data/b;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/featurelib/chaos/ui/components/data/b;

    .line 2
    .line 3
    new-instance v1, Lcom/yelp/android/featurelib/chaos/ui/components/data/a$b;

    .line 4
    .line 5
    const v2, 0x7f060636

    .line 6
    .line 7
    .line 8
    invoke-direct {v1, v2}, Lcom/yelp/android/featurelib/chaos/ui/components/data/a$b;-><init>(I)V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/featurelib/chaos/ui/components/data/b;-><init>(Lcom/yelp/android/featurelib/chaos/ui/components/data/a;I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/yelp/android/a01/p;->a:Lcom/yelp/android/featurelib/chaos/ui/components/data/b;

    .line 16
    .line 17
    return-void
.end method

.method public static final a(Lcom/yelp/android/a01/o;Lcom/yelp/android/qy0/s;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/a01/o;->b:Lcom/yelp/android/a11/x;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v2, v0, Lcom/yelp/android/a11/x;->f:Lcom/yelp/android/i72/a;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object v2, v1

    .line 10
    :goto_0
    sget-object v3, Lcom/yelp/android/x11/c;->d:Lcom/yelp/android/x11/c$a;

    .line 11
    .line 12
    if-nez v2, :cond_2

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, v0, Lcom/yelp/android/a11/x;->e:Lcom/yelp/android/i72/a;

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move-object v0, v1

    .line 20
    :goto_1
    if-eqz v0, :cond_3

    .line 21
    .line 22
    :cond_2
    invoke-virtual {v3}, Lcom/yelp/android/x11/c$a;->a()Lcom/yelp/android/x11/c;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v2, Lcom/yelp/android/featurelib/chaos/ui/InvalidMobileScreenHeaderComponentException;

    .line 27
    .line 28
    const-string v4, "title"

    .line 29
    .line 30
    invoke-direct {v2, v4}, Lcom/yelp/android/featurelib/chaos/ui/InvalidMobileScreenHeaderComponentException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/x11/c;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    :cond_3
    iget-object v0, p0, Lcom/yelp/android/a01/o;->c:Lcom/yelp/android/a11/x;

    .line 37
    .line 38
    if-eqz v0, :cond_4

    .line 39
    .line 40
    iget-object v2, v0, Lcom/yelp/android/a11/x;->f:Lcom/yelp/android/i72/a;

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_4
    move-object v2, v1

    .line 44
    :goto_2
    if-nez v2, :cond_6

    .line 45
    .line 46
    if-eqz v0, :cond_5

    .line 47
    .line 48
    iget-object v0, v0, Lcom/yelp/android/a11/x;->e:Lcom/yelp/android/i72/a;

    .line 49
    .line 50
    goto :goto_3

    .line 51
    :cond_5
    move-object v0, v1

    .line 52
    :goto_3
    if-eqz v0, :cond_7

    .line 53
    .line 54
    :cond_6
    invoke-virtual {v3}, Lcom/yelp/android/x11/c$a;->a()Lcom/yelp/android/x11/c;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    new-instance v2, Lcom/yelp/android/featurelib/chaos/ui/InvalidMobileScreenHeaderComponentException;

    .line 59
    .line 60
    const-string v4, "subtitle"

    .line 61
    .line 62
    invoke-direct {v2, v4}, Lcom/yelp/android/featurelib/chaos/ui/InvalidMobileScreenHeaderComponentException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/x11/c;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 66
    .line 67
    .line 68
    :cond_7
    iget-object p0, p0, Lcom/yelp/android/a01/o;->f:Lcom/yelp/android/d01/m;

    .line 69
    .line 70
    if-eqz p0, :cond_8

    .line 71
    .line 72
    iget-object v0, p0, Lcom/yelp/android/d01/m;->e:Lcom/yelp/android/i72/a;

    .line 73
    .line 74
    goto :goto_4

    .line 75
    :cond_8
    move-object v0, v1

    .line 76
    :goto_4
    if-nez v0, :cond_b

    .line 77
    .line 78
    if-eqz p0, :cond_9

    .line 79
    .line 80
    iget-object p0, p0, Lcom/yelp/android/d01/m;->d:Lcom/yelp/android/i72/a;

    .line 81
    .line 82
    goto :goto_5

    .line 83
    :cond_9
    move-object p0, v1

    .line 84
    :goto_5
    if-eqz p0, :cond_a

    .line 85
    .line 86
    goto :goto_6

    .line 87
    :cond_a
    return-void

    .line 88
    :cond_b
    :goto_6
    invoke-virtual {v3}, Lcom/yelp/android/x11/c$a;->a()Lcom/yelp/android/x11/c;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    new-instance v0, Lcom/yelp/android/featurelib/chaos/ui/InvalidMobileScreenHeaderComponentException;

    .line 93
    .line 94
    const-string v2, "titleTrailingIcon"

    .line 95
    .line 96
    invoke-direct {v0, v2}, Lcom/yelp/android/featurelib/chaos/ui/InvalidMobileScreenHeaderComponentException;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    if-eqz p1, :cond_c

    .line 100
    .line 101
    invoke-interface {p1}, Lcom/yelp/android/qy0/s;->j()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    :cond_c
    invoke-virtual {p0, v1, v0}, Lcom/yelp/android/x11/c;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 106
    .line 107
    .line 108
    return-void
.end method
