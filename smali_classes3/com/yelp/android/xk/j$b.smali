.class public final Lcom/yelp/android/xk/j$b;
.super Lcom/yelp/android/xk/j$c;
.source "DateDeserializers.java"


# annotations
.annotation runtime Lcom/yelp/android/tk/a;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/xk/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/xk/j$c<",
        "Ljava/util/Calendar;",
        ">;"
    }
.end annotation


# instance fields
.field public final f:Ljava/lang/reflect/Constructor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/reflect/Constructor<",
            "Ljava/util/Calendar;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const-class v0, Ljava/util/Calendar;

    invoke-direct {p0, v0}, Lcom/yelp/android/xk/j$c;-><init>(Ljava/lang/Class;)V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/yelp/android/xk/j$b;->f:Ljava/lang/reflect/Constructor;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 3
    const-class p1, Ljava/util/GregorianCalendar;

    invoke-direct {p0, p1}, Lcom/yelp/android/xk/j$c;-><init>(Ljava/lang/Class;)V

    const/4 v0, 0x0

    .line 4
    invoke-static {p1, v0}, Lcom/yelp/android/kl/h;->k(Ljava/lang/Class;Z)Ljava/lang/reflect/Constructor;

    move-result-object p1

    iput-object p1, p0, Lcom/yelp/android/xk/j$b;->f:Ljava/lang/reflect/Constructor;

    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/xk/j$b;Ljava/text/DateFormat;Ljava/lang/String;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2, p3}, Lcom/yelp/android/xk/j$c;-><init>(Lcom/yelp/android/xk/j$c;Ljava/text/DateFormat;Ljava/lang/String;)V

    .line 6
    iget-object p1, p1, Lcom/yelp/android/xk/j$b;->f:Ljava/lang/reflect/Constructor;

    iput-object p1, p0, Lcom/yelp/android/xk/j$b;->f:Ljava/lang/reflect/Constructor;

    return-void
.end method


# virtual methods
.method public final e(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/fasterxml/jackson/core/JacksonException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/xk/j$c;->O(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;)Ljava/util/Date;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    iget-object v1, p0, Lcom/yelp/android/xk/j$b;->f:Ljava/lang/reflect/Constructor;

    .line 10
    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    iget-object p2, p2, Lcom/yelp/android/sk/e;->c:Lcom/yelp/android/sk/d;

    .line 14
    .line 15
    iget-object p2, p2, Lcom/yelp/android/uk/i;->b:Lcom/yelp/android/uk/a;

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    sget-object p2, Lcom/yelp/android/uk/a;->h:Ljava/util/TimeZone;

    .line 21
    .line 22
    invoke-static {p2}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-virtual {p2, p1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 27
    .line 28
    .line 29
    return-object p2

    .line 30
    :cond_1
    :try_start_0
    invoke-virtual {v1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Ljava/util/Calendar;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    .line 37
    .line 38
    .line 39
    move-result-wide v2

    .line 40
    invoke-virtual {v1, v2, v3}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p2, Lcom/yelp/android/sk/e;->c:Lcom/yelp/android/sk/d;

    .line 44
    .line 45
    iget-object p1, p1, Lcom/yelp/android/uk/i;->b:Lcom/yelp/android/uk/a;

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    sget-object p1, Lcom/yelp/android/uk/a;->h:Ljava/util/TimeZone;

    .line 51
    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    invoke-virtual {v1, p1}, Ljava/util/Calendar;->setTimeZone(Ljava/util/TimeZone;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    .line 57
    return-object v1

    .line 58
    :catch_0
    move-exception p1

    .line 59
    goto :goto_0

    .line 60
    :cond_2
    return-object v1

    .line 61
    :goto_0
    iget-object v1, p0, Lcom/yelp/android/xk/a0;->a:Ljava/lang/Class;

    .line 62
    .line 63
    invoke-virtual {p2, p1, v1}, Lcom/yelp/android/sk/e;->x(Ljava/lang/Throwable;Ljava/lang/Class;)V

    .line 64
    .line 65
    .line 66
    throw v0
.end method

.method public final k(Lcom/yelp/android/sk/e;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance p1, Ljava/util/GregorianCalendar;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/util/GregorianCalendar;-><init>()V

    .line 4
    .line 5
    .line 6
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    invoke-virtual {p1, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 9
    .line 10
    .line 11
    return-object p1
.end method

.method public final l0(Ljava/text/DateFormat;Ljava/lang/String;)Lcom/yelp/android/xk/j$c;
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/xk/j$b;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/yelp/android/xk/j$b;-><init>(Lcom/yelp/android/xk/j$b;Ljava/text/DateFormat;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
