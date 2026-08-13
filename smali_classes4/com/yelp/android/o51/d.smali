.class public final Lcom/yelp/android/o51/d;
.super Ljava/lang/Object;
.source "ConversationThreadListener.kt"

# interfaces
.implements Lcom/yelp/android/o61/f;


# instance fields
.field public final a:Lcom/yelp/android/iz/g;

.field public final b:Lcom/yelp/android/o51/d$d;

.field public final c:Lcom/yelp/android/o61/h;

.field public final d:Lcom/yelp/android/o51/d$c;

.field public final e:Lcom/yelp/android/o51/d$a;

.field public final f:Lcom/yelp/android/o51/d$b;


# direct methods
.method public constructor <init>(Lcom/yelp/android/iz/g;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/o51/d;->a:Lcom/yelp/android/iz/g;

    .line 5
    .line 6
    new-instance p1, Lcom/yelp/android/o51/d$d;

    .line 7
    .line 8
    invoke-direct {p1, p0}, Lcom/yelp/android/o51/d$d;-><init>(Lcom/yelp/android/o51/d;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/yelp/android/o51/d;->b:Lcom/yelp/android/o51/d$d;

    .line 12
    .line 13
    new-instance p1, Lcom/yelp/android/o61/h;

    .line 14
    .line 15
    invoke-direct {p1, p2}, Lcom/yelp/android/o61/h;-><init>(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcom/yelp/android/o51/d;->c:Lcom/yelp/android/o61/h;

    .line 19
    .line 20
    new-instance p1, Lcom/yelp/android/o51/d$c;

    .line 21
    .line 22
    invoke-direct {p1, p0}, Lcom/yelp/android/o51/d$c;-><init>(Lcom/yelp/android/o51/d;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/yelp/android/o51/d;->d:Lcom/yelp/android/o51/d$c;

    .line 26
    .line 27
    new-instance p1, Lcom/yelp/android/o51/d$a;

    .line 28
    .line 29
    invoke-direct {p1, p0}, Lcom/yelp/android/o51/d$a;-><init>(Lcom/yelp/android/o51/d;)V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lcom/yelp/android/o51/d;->e:Lcom/yelp/android/o51/d$a;

    .line 33
    .line 34
    new-instance p1, Lcom/yelp/android/o51/d$b;

    .line 35
    .line 36
    invoke-direct {p1, p0}, Lcom/yelp/android/o51/d$b;-><init>(Lcom/yelp/android/o51/d;)V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lcom/yelp/android/o51/d;->f:Lcom/yelp/android/o51/d$b;

    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public final a()Lcom/yelp/android/o51/d$d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/o51/d;->b:Lcom/yelp/android/o51/d$d;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b(Lcom/yelp/android/b61/a$a$a;)V
    .locals 1

    .line 1
    const-string v0, "review"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/z51/j;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lcom/yelp/android/z51/j;-><init>(Lcom/yelp/android/b61/a$a$a;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/yelp/android/o51/d;->a:Lcom/yelp/android/iz/g;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lcom/yelp/android/iz/g;->a(Lcom/yelp/android/jz/a;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final c()Lcom/yelp/android/o51/d$c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/o51/d;->d:Lcom/yelp/android/o51/d$c;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()Lcom/yelp/android/o61/h;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/o51/d;->c:Lcom/yelp/android/o61/h;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e(ILjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "+",
            "Lcom/yelp/android/l91/l;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "attachments"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/u51/b;

    .line 7
    .line 8
    invoke-direct {v0, p1, p2}, Lcom/yelp/android/u51/b;-><init>(ILjava/util/List;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/yelp/android/o51/d;->a:Lcom/yelp/android/iz/g;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lcom/yelp/android/iz/g;->a(Lcom/yelp/android/jz/a;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final f()Lcom/yelp/android/o51/d$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/o51/d;->e:Lcom/yelp/android/o51/d$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g()Lcom/yelp/android/o51/d$b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/o51/d;->f:Lcom/yelp/android/o51/d$b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h(Lcom/yelp/android/model/messaging/app/MessageWrapper;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/z51/h;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/yelp/android/z51/h;-><init>(Lcom/yelp/android/model/messaging/app/MessageWrapper;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/o51/d;->a:Lcom/yelp/android/iz/g;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lcom/yelp/android/iz/g;->a(Lcom/yelp/android/jz/a;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final i()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/o51/d;->a:Lcom/yelp/android/iz/g;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/z51/d;->a:Lcom/yelp/android/z51/d;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/yelp/android/iz/g;->a(Lcom/yelp/android/jz/a;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
