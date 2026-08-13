.class public final Lcom/yelp/android/j52/v;
.super Lcom/yelp/android/y42/r;
.source "MaybeSwitchIfEmptySingle.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/j52/v$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/yelp/android/y42/r<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/y42/h;

.field public final b:Lcom/yelp/android/y42/r;


# direct methods
.method public constructor <init>(Lcom/yelp/android/y42/h;Lcom/yelp/android/y42/r;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/y42/r;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/j52/v;->a:Lcom/yelp/android/y42/h;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/j52/v;->b:Lcom/yelp/android/y42/r;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final o(Lcom/yelp/android/y42/s;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/y42/s<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/j52/v$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/j52/v;->b:Lcom/yelp/android/y42/r;

    .line 4
    .line 5
    invoke-direct {v0, v1, p1}, Lcom/yelp/android/j52/v$a;-><init>(Lcom/yelp/android/y42/r;Lcom/yelp/android/y42/s;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/yelp/android/j52/v;->a:Lcom/yelp/android/y42/h;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/yelp/android/y42/h;->a(Lcom/yelp/android/y42/i;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
