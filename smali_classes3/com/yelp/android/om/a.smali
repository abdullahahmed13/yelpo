.class public final synthetic Lcom/yelp/android/om/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yelp/android/om/c;

.field public final synthetic b:Lcom/yelp/android/jm/e;

.field public final synthetic c:Lcom/yelp/android/jm/c;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/om/c;Lcom/yelp/android/jm/e;Lcom/yelp/android/jm/o;Lcom/yelp/android/jm/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/om/a;->a:Lcom/yelp/android/om/c;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/om/a;->b:Lcom/yelp/android/jm/e;

    .line 7
    .line 8
    iput-object p4, p0, Lcom/yelp/android/om/a;->c:Lcom/yelp/android/jm/c;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yelp/android/om/a;->a:Lcom/yelp/android/om/c;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/om/a;->b:Lcom/yelp/android/jm/e;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/yelp/android/jm/e;->a:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/yelp/android/om/a;->c:Lcom/yelp/android/jm/c;

    .line 8
    .line 9
    sget-object v4, Lcom/yelp/android/om/c;->f:Ljava/util/logging/Logger;

    .line 10
    .line 11
    const-string v5, "Transport backend \'"

    .line 12
    .line 13
    :try_start_0
    iget-object v6, v0, Lcom/yelp/android/om/c;->c:Lcom/yelp/android/km/d;

    .line 14
    .line 15
    invoke-interface {v6, v2}, Lcom/yelp/android/km/d;->a(Ljava/lang/String;)Lcom/yelp/android/km/j;

    .line 16
    .line 17
    .line 18
    move-result-object v6

    .line 19
    if-nez v6, :cond_0

    .line 20
    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v1, "\' is not registered"

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v4, v0}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 42
    .line 43
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :catch_0
    move-exception v0

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-interface {v6, v3}, Lcom/yelp/android/km/j;->b(Lcom/yelp/android/jm/c;)Lcom/yelp/android/jm/c;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    iget-object v3, v0, Lcom/yelp/android/om/c;->e:Lcom/yelp/android/rm/a;

    .line 54
    .line 55
    new-instance v5, Lcom/yelp/android/om/b;

    .line 56
    .line 57
    invoke-direct {v5, v0, v1, v2}, Lcom/yelp/android/om/b;-><init>(Lcom/yelp/android/om/c;Lcom/yelp/android/jm/e;Lcom/yelp/android/jm/i;)V

    .line 58
    .line 59
    .line 60
    invoke-interface {v3, v5}, Lcom/yelp/android/rm/a;->a(Lcom/yelp/android/rm/a$a;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    const-string v2, "Error scheduling event "

    .line 67
    .line 68
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v4, v0}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method
