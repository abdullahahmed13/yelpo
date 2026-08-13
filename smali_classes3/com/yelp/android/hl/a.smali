.class public final Lcom/yelp/android/hl/a;
.super Lcom/yelp/android/gl/q;
.source "AttributePropertyWriter.java"


# instance fields
.field public final t:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/yelp/android/kl/y;Lcom/yelp/android/kl/a;Lcom/yelp/android/sk/f;)V
    .locals 11

    .line 1
    iget-object v0, p2, Lcom/yelp/android/kl/y;->f:Lcom/fasterxml/jackson/annotation/JsonInclude$a;

    .line 2
    .line 3
    iget-object v2, p2, Lcom/yelp/android/kl/y;->c:Lcom/yelp/android/zk/i;

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    :cond_0
    :goto_0
    move v8, v3

    .line 9
    goto :goto_1

    .line 10
    :cond_1
    iget-object v4, v0, Lcom/fasterxml/jackson/annotation/JsonInclude$a;->a:Lcom/fasterxml/jackson/annotation/JsonInclude$Include;

    .line 11
    .line 12
    sget-object v5, Lcom/fasterxml/jackson/annotation/JsonInclude$Include;->ALWAYS:Lcom/fasterxml/jackson/annotation/JsonInclude$Include;

    .line 13
    .line 14
    if-eq v4, v5, :cond_0

    .line 15
    .line 16
    sget-object v5, Lcom/fasterxml/jackson/annotation/JsonInclude$Include;->USE_DEFAULTS:Lcom/fasterxml/jackson/annotation/JsonInclude$Include;

    .line 17
    .line 18
    if-eq v4, v5, :cond_0

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    goto :goto_0

    .line 22
    :goto_1
    if-nez v0, :cond_2

    .line 23
    .line 24
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 25
    .line 26
    :goto_2
    move-object v9, v0

    .line 27
    goto :goto_4

    .line 28
    :cond_2
    iget-object v0, v0, Lcom/fasterxml/jackson/annotation/JsonInclude$a;->a:Lcom/fasterxml/jackson/annotation/JsonInclude$Include;

    .line 29
    .line 30
    sget-object v3, Lcom/fasterxml/jackson/annotation/JsonInclude$Include;->ALWAYS:Lcom/fasterxml/jackson/annotation/JsonInclude$Include;

    .line 31
    .line 32
    if-eq v0, v3, :cond_4

    .line 33
    .line 34
    sget-object v3, Lcom/fasterxml/jackson/annotation/JsonInclude$Include;->NON_NULL:Lcom/fasterxml/jackson/annotation/JsonInclude$Include;

    .line 35
    .line 36
    if-eq v0, v3, :cond_4

    .line 37
    .line 38
    sget-object v3, Lcom/fasterxml/jackson/annotation/JsonInclude$Include;->USE_DEFAULTS:Lcom/fasterxml/jackson/annotation/JsonInclude$Include;

    .line 39
    .line 40
    if-ne v0, v3, :cond_3

    .line 41
    .line 42
    goto :goto_3

    .line 43
    :cond_3
    sget-object v0, Lcom/yelp/android/gl/c;->s:Lcom/fasterxml/jackson/annotation/JsonInclude$Include;

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_4
    :goto_3
    const/4 v0, 0x0

    .line 47
    goto :goto_2

    .line 48
    :goto_4
    const/4 v5, 0x0

    .line 49
    const/4 v6, 0x0

    .line 50
    const/4 v7, 0x0

    .line 51
    const/4 v10, 0x0

    .line 52
    move-object v0, p0

    .line 53
    move-object v1, p2

    .line 54
    move-object v3, p3

    .line 55
    move-object v4, p4

    .line 56
    invoke-direct/range {v0 .. v10}, Lcom/yelp/android/gl/c;-><init>(Lcom/yelp/android/zk/t;Lcom/yelp/android/zk/i;Lcom/yelp/android/kl/a;Lcom/yelp/android/sk/f;Lcom/yelp/android/sk/j;Lcom/yelp/android/cl/f;Lcom/yelp/android/sk/f;ZLjava/lang/Object;[Ljava/lang/Class;)V

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Lcom/yelp/android/hl/a;->t:Ljava/lang/String;

    .line 60
    .line 61
    return-void
.end method


# virtual methods
.method public final n(Lcom/yelp/android/sk/u;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object p1, p1, Lcom/yelp/android/sk/u;->d:Lcom/yelp/android/uk/f;

    .line 2
    .line 3
    check-cast p1, Lcom/yelp/android/uk/f$a;

    .line 4
    .line 5
    iget-object p1, p1, Lcom/yelp/android/uk/f$a;->b:Ljava/util/HashMap;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/yelp/android/hl/a;->t:Ljava/lang/String;

    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    sget-object v0, Lcom/yelp/android/uk/f$a;->d:Ljava/lang/Object;

    .line 18
    .line 19
    if-ne p1, v0, :cond_0

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    :cond_0
    return-object p1

    .line 23
    :cond_1
    sget-object p1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 24
    .line 25
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1
.end method

.method public final o()Lcom/yelp/android/gl/q;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string v1, "Should not be called on this type"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw v0
.end method
