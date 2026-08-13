.class public final Lcom/yelp/android/c1/b$a;
.super Ljava/lang/Object;
.source "ResolutionSelector.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/c1/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public a:Lcom/yelp/android/c1/a;

.field public b:Lcom/yelp/android/c1/c;

.field public c:Lcom/yelp/android/f0/p;


# direct methods
.method public static a(Lcom/yelp/android/c1/b;)Lcom/yelp/android/c1/b$a;
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/c1/b$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/c1/b;->a:Lcom/yelp/android/c1/a;

    .line 7
    .line 8
    iput-object v1, v0, Lcom/yelp/android/c1/b$a;->a:Lcom/yelp/android/c1/a;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/c1/b;->b:Lcom/yelp/android/c1/c;

    .line 11
    .line 12
    iput-object v1, v0, Lcom/yelp/android/c1/b$a;->b:Lcom/yelp/android/c1/c;

    .line 13
    .line 14
    iget-object p0, p0, Lcom/yelp/android/c1/b;->c:Lcom/yelp/android/f0/p;

    .line 15
    .line 16
    iput-object p0, v0, Lcom/yelp/android/c1/b$a;->c:Lcom/yelp/android/f0/p;

    .line 17
    .line 18
    return-object v0
.end method
