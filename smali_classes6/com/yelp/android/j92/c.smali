.class public final Lcom/yelp/android/j92/c;
.super Lcom/yelp/android/f8/d1;
.source "ExtensionReceiver.java"


# instance fields
.field public final c:Lcom/yelp/android/b82/s;


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/descriptors/a;Lcom/yelp/android/p92/e0;Lcom/yelp/android/j92/f;)V
    .locals 4

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-direct {p0, p2, p3}, Lcom/yelp/android/f8/d1;-><init>(Lcom/yelp/android/p92/e0;Lcom/yelp/android/j92/f;)V

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/yelp/android/b82/s;

    .line 7
    .line 8
    iput-object p1, p0, Lcom/yelp/android/j92/c;->c:Lcom/yelp/android/b82/s;

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const/4 p1, 0x2

    .line 12
    const-string p2, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    .line 13
    .line 14
    const/4 p3, 0x3

    .line 15
    new-array p3, p3, [Ljava/lang/Object;

    .line 16
    .line 17
    const-string v0, "kotlin/reflect/jvm/internal/impl/resolve/scopes/receivers/ExtensionReceiver"

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    const/4 v2, 0x0

    .line 21
    const-string v3, "receiverType"

    .line 22
    .line 23
    aput-object v3, p3, v2

    .line 24
    .line 25
    aput-object v0, p3, v1

    .line 26
    .line 27
    const-string v0, "<init>"

    .line 28
    .line 29
    aput-object v0, p3, p1

    .line 30
    .line 31
    invoke-static {p2, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 36
    .line 37
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw p2
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/yelp/android/f8/d1;->getType()Lcom/yelp/android/p92/e0;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ": Ext {"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/yelp/android/j92/c;->c:Lcom/yelp/android/b82/s;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, "}"

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0
.end method
