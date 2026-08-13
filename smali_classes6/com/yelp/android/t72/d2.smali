.class public final Lcom/yelp/android/t72/d2;
.super Ljava/lang/Object;
.source "KTypeAliasImpl.kt"

# interfaces
.implements Lcom/yelp/android/q72/e;
.implements Lcom/yelp/android/t72/w0;


# instance fields
.field public final a:Lcom/yelp/android/y82/c;


# direct methods
.method public constructor <init>(Lcom/yelp/android/y82/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/t72/d2;->a:Lcom/yelp/android/y82/c;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final getDescriptor()Lcom/yelp/android/y72/d;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "Cannot load descriptor of a type alias: "

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Lcom/yelp/android/t72/d2;->a:Lcom/yelp/android/y82/c;

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw v0
.end method
