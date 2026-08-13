.class public final Lcom/yelp/android/h52/b;
.super Lcom/yelp/android/y42/a;
.source "CompletableConcatArray.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/h52/b$a;
    }
.end annotation


# instance fields
.field public final a:[Lcom/yelp/android/y42/d;


# direct methods
.method public constructor <init>([Lcom/yelp/android/y42/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/y42/a;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/h52/b;->a:[Lcom/yelp/android/y42/d;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final h(Lcom/yelp/android/y42/b;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/h52/b$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/h52/b;->a:[Lcom/yelp/android/y42/d;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Lcom/yelp/android/h52/b$a;-><init>(Lcom/yelp/android/y42/b;[Lcom/yelp/android/y42/d;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lcom/yelp/android/h52/b$a;->d:Lcom/yelp/android/c52/c;

    .line 9
    .line 10
    invoke-interface {p1, v1}, Lcom/yelp/android/y42/b;->onSubscribe(Lcom/yelp/android/z42/b;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/yelp/android/h52/b$a;->a()V

    .line 14
    .line 15
    .line 16
    return-void
.end method
