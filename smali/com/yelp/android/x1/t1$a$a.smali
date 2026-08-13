.class public final Lcom/yelp/android/x1/t1$a$a;
.super Ljava/lang/Object;
.source "Transition.kt"

# interfaces
.implements Lcom/yelp/android/l3/w4;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/x1/t1$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "V:",
        "Lcom/yelp/android/x1/t;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/l3/w4<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/x1/t1$d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/x1/t1<",
            "TS;>.d<TT;TV;>;"
        }
    .end annotation
.end field

.field public b:Lcom/yelp/android/i72/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/l<",
            "-",
            "Lcom/yelp/android/x1/t1$b<",
            "TS;>;+",
            "Lcom/yelp/android/x1/f0<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field public c:Lcom/yelp/android/j72/m;

.field public final synthetic d:Lcom/yelp/android/x1/t1$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/x1/t1<",
            "TS;>.a<TT;TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/x1/t1$a;Lcom/yelp/android/x1/t1$d;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/x1/t1<",
            "TS;>.d<TT;TV;>;",
            "Lcom/yelp/android/i72/l<",
            "-",
            "Lcom/yelp/android/x1/t1$b<",
            "TS;>;+",
            "Lcom/yelp/android/x1/f0<",
            "TT;>;>;",
            "Lcom/yelp/android/i72/l<",
            "-TS;+TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/x1/t1$a$a;->d:Lcom/yelp/android/x1/t1$a;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/x1/t1$a$a;->a:Lcom/yelp/android/x1/t1$d;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/x1/t1$a$a;->b:Lcom/yelp/android/i72/l;

    .line 9
    .line 10
    check-cast p4, Lcom/yelp/android/j72/m;

    .line 11
    .line 12
    iput-object p4, p0, Lcom/yelp/android/x1/t1$a$a;->c:Lcom/yelp/android/j72/m;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/x1/t1$b;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/x1/t1$b<",
            "TS;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/x1/t1$a$a;->c:Lcom/yelp/android/j72/m;

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/yelp/android/x1/t1$b;->b()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/yelp/android/x1/t1$a$a;->d:Lcom/yelp/android/x1/t1$a;

    .line 12
    .line 13
    iget-object v1, v1, Lcom/yelp/android/x1/t1$a;->c:Lcom/yelp/android/x1/t1;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/yelp/android/x1/t1;->f()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iget-object v2, p0, Lcom/yelp/android/x1/t1$a$a;->a:Lcom/yelp/android/x1/t1$d;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    iget-object v1, p0, Lcom/yelp/android/x1/t1$a$a;->c:Lcom/yelp/android/j72/m;

    .line 24
    .line 25
    invoke-interface {p1}, Lcom/yelp/android/x1/t1$b;->c()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-interface {v1, v3}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget-object v3, p0, Lcom/yelp/android/x1/t1$a$a;->b:Lcom/yelp/android/i72/l;

    .line 34
    .line 35
    invoke-interface {v3, p1}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lcom/yelp/android/x1/f0;

    .line 40
    .line 41
    invoke-virtual {v2, v1, v0, p1}, Lcom/yelp/android/x1/t1$d;->h(Ljava/lang/Object;Ljava/lang/Object;Lcom/yelp/android/x1/f0;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    iget-object v1, p0, Lcom/yelp/android/x1/t1$a$a;->b:Lcom/yelp/android/i72/l;

    .line 46
    .line 47
    invoke-interface {v1, p1}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Lcom/yelp/android/x1/f0;

    .line 52
    .line 53
    invoke-virtual {v2, v0, p1}, Lcom/yelp/android/x1/t1$d;->k(Ljava/lang/Object;Lcom/yelp/android/x1/f0;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/x1/t1$a$a;->d:Lcom/yelp/android/x1/t1$a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/x1/t1$a;->c:Lcom/yelp/android/x1/t1;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/x1/t1;->e()Lcom/yelp/android/x1/t1$b;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0, v0}, Lcom/yelp/android/x1/t1$a$a;->a(Lcom/yelp/android/x1/t1$b;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/yelp/android/x1/t1$a$a;->a:Lcom/yelp/android/x1/t1$d;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/yelp/android/x1/t1$d;->h:Lcom/yelp/android/l3/n2;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0
.end method
