.class public final Lcom/yelp/android/ce2/c;
.super Lcom/yelp/android/de2/c;
.source "DateTimePrintContext.java"


# instance fields
.field public final synthetic a:Lcom/yelp/android/be2/b;

.field public final synthetic b:Lcom/yelp/android/ee2/b;

.field public final synthetic c:Lcom/yelp/android/be2/h;

.field public final synthetic d:Lcom/yelp/android/ae2/o;


# direct methods
.method public constructor <init>(Lcom/yelp/android/be2/b;Lcom/yelp/android/ee2/b;Lcom/yelp/android/be2/h;Lcom/yelp/android/ae2/o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ce2/c;->a:Lcom/yelp/android/be2/b;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ce2/c;->b:Lcom/yelp/android/ee2/b;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/ce2/c;->c:Lcom/yelp/android/be2/h;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/ce2/c;->d:Lcom/yelp/android/ae2/o;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final getLong(Lcom/yelp/android/ee2/f;)J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ce2/c;->a:Lcom/yelp/android/be2/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {p1}, Lcom/yelp/android/ee2/f;->isDateBased()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, p1}, Lcom/yelp/android/ee2/b;->getLong(Lcom/yelp/android/ee2/f;)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    return-wide v0

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/ce2/c;->b:Lcom/yelp/android/ee2/b;

    .line 17
    .line 18
    invoke-interface {v0, p1}, Lcom/yelp/android/ee2/b;->getLong(Lcom/yelp/android/ee2/f;)J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    return-wide v0
.end method

.method public final isSupported(Lcom/yelp/android/ee2/f;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ce2/c;->a:Lcom/yelp/android/be2/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {p1}, Lcom/yelp/android/ee2/f;->isDateBased()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/yelp/android/be2/b;->isSupported(Lcom/yelp/android/ee2/f;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/ce2/c;->b:Lcom/yelp/android/ee2/b;

    .line 17
    .line 18
    invoke-interface {v0, p1}, Lcom/yelp/android/ee2/b;->isSupported(Lcom/yelp/android/ee2/f;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1
.end method

.method public final query(Lcom/yelp/android/ee2/h;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/yelp/android/ee2/h<",
            "TR;>;)TR;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/ee2/g;->b:Lcom/yelp/android/ee2/g$b;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/yelp/android/ce2/c;->c:Lcom/yelp/android/be2/h;

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    sget-object v0, Lcom/yelp/android/ee2/g;->a:Lcom/yelp/android/ee2/g$a;

    .line 9
    .line 10
    if-ne p1, v0, :cond_1

    .line 11
    .line 12
    iget-object p1, p0, Lcom/yelp/android/ce2/c;->d:Lcom/yelp/android/ae2/o;

    .line 13
    .line 14
    return-object p1

    .line 15
    :cond_1
    sget-object v0, Lcom/yelp/android/ee2/g;->c:Lcom/yelp/android/ee2/g$c;

    .line 16
    .line 17
    if-ne p1, v0, :cond_2

    .line 18
    .line 19
    iget-object v0, p0, Lcom/yelp/android/ce2/c;->b:Lcom/yelp/android/ee2/b;

    .line 20
    .line 21
    invoke-interface {v0, p1}, Lcom/yelp/android/ee2/b;->query(Lcom/yelp/android/ee2/h;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1

    .line 26
    :cond_2
    invoke-interface {p1, p0}, Lcom/yelp/android/ee2/h;->a(Lcom/yelp/android/ee2/b;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1
.end method

.method public final range(Lcom/yelp/android/ee2/f;)Lcom/yelp/android/ee2/j;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ce2/c;->a:Lcom/yelp/android/be2/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {p1}, Lcom/yelp/android/ee2/f;->isDateBased()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/yelp/android/de2/c;->range(Lcom/yelp/android/ee2/f;)Lcom/yelp/android/ee2/j;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/ce2/c;->b:Lcom/yelp/android/ee2/b;

    .line 17
    .line 18
    invoke-interface {v0, p1}, Lcom/yelp/android/ee2/b;->range(Lcom/yelp/android/ee2/f;)Lcom/yelp/android/ee2/j;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method
