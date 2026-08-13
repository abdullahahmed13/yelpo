.class public final Lcom/yelp/android/tw0/a;
.super Ljava/lang/Object;
.source "EliteGraphQLRepository.kt"

# interfaces
.implements Lcom/yelp/android/b52/i;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/b52/i;"
    }
.end annotation


# instance fields
.field public final synthetic a:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/yelp/android/tw0/a;->a:Z

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/yelp/android/ve/e;

    .line 2
    .line 3
    const-string v0, "response"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Lcom/yelp/android/m21/d0;->d(Lcom/yelp/android/ve/e;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p1, Lcom/yelp/android/ve/e;->c:Lcom/yelp/android/ve/q0$a;

    .line 12
    .line 13
    check-cast p1, Lcom/yelp/android/qw0/c$a;

    .line 14
    .line 15
    if-eqz p1, :cond_5

    .line 16
    .line 17
    iget-object p1, p1, Lcom/yelp/android/qw0/c$a;->a:Lcom/yelp/android/qw0/c$d;

    .line 18
    .line 19
    if-eqz p1, :cond_5

    .line 20
    .line 21
    iget-object p1, p1, Lcom/yelp/android/qw0/c$d;->b:Lcom/yelp/android/qw0/c$c;

    .line 22
    .line 23
    if-eqz p1, :cond_2

    .line 24
    .line 25
    iget-boolean v0, p0, Lcom/yelp/android/tw0/a;->a:Z

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-boolean p1, p1, Lcom/yelp/android/qw0/c$c;->a:Z

    .line 30
    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    sget-object p1, Lcom/yelp/android/uw0/a$b;->a:Lcom/yelp/android/uw0/a$b;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    sget-object p1, Lcom/yelp/android/uw0/a$a;->a:Lcom/yelp/android/uw0/a$a;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    sget-object p1, Lcom/yelp/android/uw0/a$b;->a:Lcom/yelp/android/uw0/a$b;

    .line 40
    .line 41
    :goto_0
    if-nez p1, :cond_3

    .line 42
    .line 43
    :cond_2
    sget-object p1, Lcom/yelp/android/uw0/a$a;->a:Lcom/yelp/android/uw0/a$a;

    .line 44
    .line 45
    :cond_3
    if-nez p1, :cond_4

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_4
    return-object p1

    .line 49
    :cond_5
    :goto_1
    sget-object p1, Lcom/yelp/android/uw0/a$a;->a:Lcom/yelp/android/uw0/a$a;

    .line 50
    .line 51
    return-object p1
.end method
