.class public final Lcom/yelp/android/wj/d;
.super Ljava/util/HashMap;
.source "SourceFile"

# interfaces
.implements Lcom/yelp/android/wj/b;
.implements Lcom/yelp/android/wj/c;
.implements Lcom/yelp/android/wj/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/HashMap<",
        "Ljava/lang/String;",
        "Ljava/lang/Object;",
        ">;",
        "Lcom/yelp/android/wj/b;",
        "Lcom/yelp/android/wj/c;",
        "Lcom/yelp/android/wj/f;"
    }
.end annotation


# static fields
.field public static final synthetic a:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static h(Lcom/yelp/android/wj/d;Ljava/lang/StringBuilder;Lcom/yelp/android/wj/g;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/sj/w0;->i:Lcom/yelp/android/sj/w0$i;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1, p2}, Lcom/yelp/android/sj/w0$i;->a(Ljava/lang/Object;Ljava/lang/StringBuilder;Lcom/yelp/android/wj/g;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/StringBuilder;Lcom/yelp/android/wj/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2}, Lcom/yelp/android/wj/d;->h(Lcom/yelp/android/wj/d;Ljava/lang/StringBuilder;Lcom/yelp/android/wj/g;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final c()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lcom/yelp/android/wj/i;->a:Lcom/yelp/android/wj/g;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-static {p0, v1, v0}, Lcom/yelp/android/wj/d;->h(Lcom/yelp/android/wj/d;Ljava/lang/StringBuilder;Lcom/yelp/android/wj/g;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    :catch_0
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method public final f(Lcom/yelp/android/wj/g;)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-static {p0, v0, p1}, Lcom/yelp/android/wj/d;->h(Lcom/yelp/android/wj/d;Ljava/lang/StringBuilder;Lcom/yelp/android/wj/g;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    .line 8
    .line 9
    :catch_0
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final g(Ljava/lang/StringBuilder;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/wj/i;->a:Lcom/yelp/android/wj/g;

    .line 2
    .line 3
    invoke-static {p0, p1, v0}, Lcom/yelp/android/wj/d;->h(Lcom/yelp/android/wj/d;Ljava/lang/StringBuilder;Lcom/yelp/android/wj/g;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lcom/yelp/android/wj/i;->a:Lcom/yelp/android/wj/g;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-static {p0, v1, v0}, Lcom/yelp/android/wj/d;->h(Lcom/yelp/android/wj/d;Ljava/lang/StringBuilder;Lcom/yelp/android/wj/g;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    :catch_0
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method
