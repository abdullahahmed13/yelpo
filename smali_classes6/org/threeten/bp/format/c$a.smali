.class public final Lorg/threeten/bp/format/c$a;
.super Lcom/yelp/android/de2/c;
.source "DateTimeParseContext.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/threeten/bp/format/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public a:Lcom/yelp/android/ae2/o;

.field public final b:Ljava/util/HashMap;

.field public c:Z

.field public final d:Lcom/yelp/android/ae2/k;

.field public e:Ljava/util/ArrayList;

.field public final synthetic f:Lorg/threeten/bp/format/c;


# direct methods
.method public constructor <init>(Lorg/threeten/bp/format/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/threeten/bp/format/c$a;->f:Lorg/threeten/bp/format/c;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lorg/threeten/bp/format/c$a;->a:Lcom/yelp/android/ae2/o;

    .line 8
    .line 9
    new-instance p1, Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lorg/threeten/bp/format/c$a;->b:Ljava/util/HashMap;

    .line 15
    .line 16
    sget-object p1, Lcom/yelp/android/ae2/k;->d:Lcom/yelp/android/ae2/k;

    .line 17
    .line 18
    iput-object p1, p0, Lorg/threeten/bp/format/c$a;->d:Lcom/yelp/android/ae2/k;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final get(Lcom/yelp/android/ee2/f;)I
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/threeten/bp/format/c$a;->b:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Ljava/lang/Long;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    invoke-static {v0, v1}, Lcom/yelp/android/de2/d;->l(J)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    new-instance v0, Lorg/threeten/bp/temporal/UnsupportedTemporalTypeException;

    .line 25
    .line 26
    const-string v1, "Unsupported field: "

    .line 27
    .line 28
    invoke-static {v1, p1}, Lcom/yelp/android/ae2/b;->a(Ljava/lang/String;Lcom/yelp/android/ee2/f;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw v0
.end method

.method public final getLong(Lcom/yelp/android/ee2/f;)J
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/threeten/bp/format/c$a;->b:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Ljava/lang/Long;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    return-wide v0

    .line 20
    :cond_0
    new-instance v0, Lorg/threeten/bp/temporal/UnsupportedTemporalTypeException;

    .line 21
    .line 22
    const-string v1, "Unsupported field: "

    .line 23
    .line 24
    invoke-static {v1, p1}, Lcom/yelp/android/ae2/b;->a(Ljava/lang/String;Lcom/yelp/android/ee2/f;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw v0
.end method

.method public final isSupported(Lcom/yelp/android/ee2/f;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/threeten/bp/format/c$a;->b:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final j()Lcom/yelp/android/ce2/a;
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/ce2/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/ce2/a;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lcom/yelp/android/ce2/a;->a:Ljava/util/HashMap;

    .line 7
    .line 8
    iget-object v2, p0, Lorg/threeten/bp/format/c$a;->b:Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lorg/threeten/bp/format/c$a;->f:Lorg/threeten/bp/format/c;

    .line 14
    .line 15
    invoke-virtual {v1}, Lorg/threeten/bp/format/c;->c()Lorg/threeten/bp/format/c$a;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget-object v1, v1, Lorg/threeten/bp/format/c;->c:Lcom/yelp/android/be2/h;

    .line 23
    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    sget-object v1, Lcom/yelp/android/be2/l;->c:Lcom/yelp/android/be2/l;

    .line 27
    .line 28
    :cond_0
    iput-object v1, v0, Lcom/yelp/android/ce2/a;->b:Lcom/yelp/android/be2/h;

    .line 29
    .line 30
    iget-object v1, p0, Lorg/threeten/bp/format/c$a;->a:Lcom/yelp/android/ae2/o;

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    iput-object v1, v0, Lcom/yelp/android/ce2/a;->c:Lcom/yelp/android/ae2/o;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 v1, 0x0

    .line 38
    iput-object v1, v0, Lcom/yelp/android/ce2/a;->c:Lcom/yelp/android/ae2/o;

    .line 39
    .line 40
    :goto_0
    iget-object v1, p0, Lorg/threeten/bp/format/c$a;->d:Lcom/yelp/android/ae2/k;

    .line 41
    .line 42
    iput-object v1, v0, Lcom/yelp/android/ce2/a;->f:Lcom/yelp/android/ae2/k;

    .line 43
    .line 44
    return-object v0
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
    const/4 p1, 0x0

    .line 6
    return-object p1

    .line 7
    :cond_0
    sget-object v0, Lcom/yelp/android/ee2/g;->a:Lcom/yelp/android/ee2/g$a;

    .line 8
    .line 9
    if-eq p1, v0, :cond_2

    .line 10
    .line 11
    sget-object v0, Lcom/yelp/android/ee2/g;->d:Lcom/yelp/android/ee2/g$d;

    .line 12
    .line 13
    if-ne p1, v0, :cond_1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    invoke-super {p0, p1}, Lcom/yelp/android/de2/c;->query(Lcom/yelp/android/ee2/h;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1

    .line 21
    :cond_2
    :goto_0
    iget-object p1, p0, Lorg/threeten/bp/format/c$a;->a:Lcom/yelp/android/ae2/o;

    .line 22
    .line 23
    return-object p1
.end method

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
    iget-object v1, p0, Lorg/threeten/bp/format/c$a;->b:Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v1, ",null,"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lorg/threeten/bp/format/c$a;->a:Lcom/yelp/android/ae2/o;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0
.end method
