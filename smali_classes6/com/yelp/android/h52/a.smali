.class public final Lcom/yelp/android/h52/a;
.super Lcom/yelp/android/y42/a;
.source "CompletableAndThenCompletable.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/h52/a$a;,
        Lcom/yelp/android/h52/a$b;
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/h52/s;

.field public final b:Lcom/yelp/android/h52/s;


# direct methods
.method public constructor <init>(Lcom/yelp/android/h52/s;Lcom/yelp/android/h52/s;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/y42/a;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/h52/a;->a:Lcom/yelp/android/h52/s;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/h52/a;->b:Lcom/yelp/android/h52/s;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final h(Lcom/yelp/android/y42/b;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/h52/a$b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/h52/a;->b:Lcom/yelp/android/h52/s;

    .line 4
    .line 5
    invoke-direct {v0, v1, p1}, Lcom/yelp/android/h52/a$b;-><init>(Lcom/yelp/android/h52/s;Lcom/yelp/android/y42/b;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/yelp/android/h52/a;->a:Lcom/yelp/android/h52/s;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/yelp/android/y42/a;->a(Lcom/yelp/android/y42/b;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
