.class public final Lcom/google/gson/internal/bind/c;
.super Lcom/google/gson/internal/bind/ReflectiveTypeAdapterFactory$b;
.source "ReflectiveTypeAdapterFactory.java"


# instance fields
.field public final synthetic d:Ljava/lang/reflect/Field;

.field public final synthetic e:Z

.field public final synthetic f:Lcom/yelp/android/ur/v;

.field public final synthetic g:Lcom/yelp/android/ur/h;

.field public final synthetic h:Lcom/yelp/android/as/a;

.field public final synthetic i:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;ZZLjava/lang/reflect/Field;ZLcom/yelp/android/ur/v;Lcom/yelp/android/ur/h;Lcom/yelp/android/as/a;Z)V
    .locals 0

    .line 1
    iput-object p4, p0, Lcom/google/gson/internal/bind/c;->d:Ljava/lang/reflect/Field;

    .line 2
    .line 3
    iput-boolean p5, p0, Lcom/google/gson/internal/bind/c;->e:Z

    .line 4
    .line 5
    iput-object p6, p0, Lcom/google/gson/internal/bind/c;->f:Lcom/yelp/android/ur/v;

    .line 6
    .line 7
    iput-object p7, p0, Lcom/google/gson/internal/bind/c;->g:Lcom/yelp/android/ur/h;

    .line 8
    .line 9
    iput-object p8, p0, Lcom/google/gson/internal/bind/c;->h:Lcom/yelp/android/as/a;

    .line 10
    .line 11
    iput-boolean p9, p0, Lcom/google/gson/internal/bind/c;->i:Z

    .line 12
    .line 13
    invoke-direct {p0, p1, p2, p3}, Lcom/google/gson/internal/bind/ReflectiveTypeAdapterFactory$b;-><init>(Ljava/lang/String;ZZ)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/bs/a;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/IllegalAccessException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/gson/internal/bind/c;->f:Lcom/yelp/android/ur/v;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/yelp/android/ur/v;->read(Lcom/yelp/android/bs/a;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_1

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/google/gson/internal/bind/c;->i:Z

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    return-void

    .line 15
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/google/gson/internal/bind/c;->d:Ljava/lang/reflect/Field;

    .line 16
    .line 17
    invoke-virtual {v0, p2, p1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final b(Lcom/yelp/android/bs/b;Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/IllegalAccessException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/gson/internal/bind/c;->d:Ljava/lang/reflect/Field;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    iget-boolean v0, p0, Lcom/google/gson/internal/bind/c;->e:Z

    .line 8
    .line 9
    iget-object v1, p0, Lcom/google/gson/internal/bind/c;->f:Lcom/yelp/android/ur/v;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance v0, Lcom/google/gson/internal/bind/d;

    .line 15
    .line 16
    iget-object v2, p0, Lcom/google/gson/internal/bind/c;->h:Lcom/yelp/android/as/a;

    .line 17
    .line 18
    invoke-virtual {v2}, Lcom/yelp/android/as/a;->getType()Ljava/lang/reflect/Type;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iget-object v3, p0, Lcom/google/gson/internal/bind/c;->g:Lcom/yelp/android/ur/h;

    .line 23
    .line 24
    invoke-direct {v0, v3, v1, v2}, Lcom/google/gson/internal/bind/d;-><init>(Lcom/yelp/android/ur/h;Lcom/yelp/android/ur/v;Ljava/lang/reflect/Type;)V

    .line 25
    .line 26
    .line 27
    move-object v1, v0

    .line 28
    :goto_0
    invoke-virtual {v1, p1, p2}, Lcom/yelp/android/ur/v;->write(Lcom/yelp/android/bs/b;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final c(Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/IllegalAccessException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/google/gson/internal/bind/ReflectiveTypeAdapterFactory$b;->b:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/google/gson/internal/bind/c;->d:Ljava/lang/reflect/Field;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eq v0, p1, :cond_1

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    return p1

    .line 16
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 17
    return p1
.end method
