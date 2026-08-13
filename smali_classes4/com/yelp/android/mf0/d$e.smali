.class public final Lcom/yelp/android/mf0/d$e;
.super Ljava/lang/Object;
.source "BeenHereTabPresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/mf0/d;->S(Z)V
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
.field public final synthetic a:Lcom/yelp/android/mf0/d;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(Lcom/yelp/android/mf0/d;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/mf0/d$e;->a:Lcom/yelp/android/mf0/d;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/mf0/d$e;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/yelp/android/mf0/d$e;->c:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    const-string v0, "error"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/mf0/d$e;->a:Lcom/yelp/android/mf0/d;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/yelp/android/mf0/d;->m:Lcom/yelp/android/af0/c;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/yelp/android/mf0/d$e;->b:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v2, v1, Lcom/yelp/android/af0/c;->c:Ljava/lang/String;

    .line 15
    .line 16
    iget-boolean v2, p0, Lcom/yelp/android/mf0/d$e;->c:Z

    .line 17
    .line 18
    iput-boolean v2, v1, Lcom/yelp/android/af0/c;->d:Z

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    iput-boolean v2, v1, Lcom/yelp/android/af0/c;->e:Z

    .line 22
    .line 23
    iput-boolean v2, v0, Lcom/yelp/android/mf0/d;->s:Z

    .line 24
    .line 25
    invoke-static {v0, p1}, Lcom/yelp/android/mf0/d;->I(Lcom/yelp/android/mf0/d;Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
