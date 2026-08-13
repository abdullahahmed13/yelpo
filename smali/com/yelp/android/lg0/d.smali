.class public interface abstract Lcom/yelp/android/lg0/d;
.super Ljava/lang/Object;
.source "ConnectDataRepo.kt"

# interfaces
.implements Lcom/yelp/android/aw0/a;


# direct methods
.method public static c(Lcom/yelp/android/lg0/l;Ljava/lang/String;)Lcom/yelp/android/y42/r;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "businessId"

    .line 10
    .line 11
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/yelp/android/lg0/l;->a:Lcom/yelp/android/lg0/b;

    .line 15
    .line 16
    invoke-virtual {v1, p1, v0, v0}, Lcom/yelp/android/lg0/b;->c(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)Lcom/yelp/android/y42/h;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object v2, p0, Lcom/yelp/android/lg0/l;->b:Lcom/yelp/android/lg0/r;

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-static {p1, v0, v0}, Lcom/yelp/android/lg0/r;->a(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)Lcom/yelp/android/y42/r;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sget-object v2, Lcom/yelp/android/lg0/i;->a:Lcom/yelp/android/lg0/i;

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Lcom/yelp/android/y42/r;->h(Lcom/yelp/android/b52/i;)Lcom/yelp/android/m52/t;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    new-instance v2, Lcom/yelp/android/jb/m;

    .line 36
    .line 37
    invoke-direct {v2, p0, p1}, Lcom/yelp/android/jb/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v0, v2}, Lcom/yelp/android/ah0/g;->a(Lcom/yelp/android/y42/h;Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/f;)Lcom/yelp/android/j52/v;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p0}, Lcom/yelp/android/lg0/l;->d()Lcom/yelp/android/iz/j;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-interface {v0}, Lcom/yelp/android/iz/j;->a()Lcom/yelp/android/o52/f;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {p1, v0}, Lcom/yelp/android/y42/r;->p(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/y;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p0}, Lcom/yelp/android/lg0/l;->d()Lcom/yelp/android/iz/j;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-interface {p0}, Lcom/yelp/android/iz/j;->b()Lcom/yelp/android/y42/q;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p1, p0}, Lcom/yelp/android/y42/r;->i(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/v;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0
.end method
