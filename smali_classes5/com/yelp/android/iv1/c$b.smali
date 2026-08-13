.class public final Lcom/yelp/android/iv1/c$b;
.super Ljava/lang/Object;
.source "MethodStacktraceBuilder.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/iv1/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:J

.field public final c:[Ljava/lang/StackTraceElement;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;J[Ljava/lang/StackTraceElement;)V
    .locals 2

    .line 1
    const-string v0, "stacktraceElements"

    .line 2
    .line 3
    invoke-static {p4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/iv1/c$b;->a:Ljava/lang/String;

    .line 10
    .line 11
    iput-wide p2, p0, Lcom/yelp/android/iv1/c$b;->b:J

    .line 12
    .line 13
    iput-object p4, p0, Lcom/yelp/android/iv1/c$b;->c:[Ljava/lang/StackTraceElement;

    .line 14
    .line 15
    array-length p1, p4

    .line 16
    const/4 p2, 0x0

    .line 17
    move p3, p2

    .line 18
    :goto_0
    if-ge p3, p1, :cond_1

    .line 19
    .line 20
    aget-object v0, p4, p3

    .line 21
    .line 22
    invoke-static {v0}, Lcom/yelp/android/iv1/c$b;->a(Ljava/lang/StackTraceElement;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v1, "MethodTimingReceiver.onReceive"

    .line 27
    .line 28
    invoke-static {v0, v1, p2}, Lcom/yelp/android/ba2/w;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    add-int/lit8 p3, p3, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 p3, -0x1

    .line 39
    :goto_1
    add-int/lit8 p1, p3, 0x1

    .line 40
    .line 41
    add-int/lit8 p3, p3, 0x2

    .line 42
    .line 43
    iget-object p2, p0, Lcom/yelp/android/iv1/c$b;->c:[Ljava/lang/StackTraceElement;

    .line 44
    .line 45
    invoke-static {p1, p2}, Lcom/yelp/android/w62/o;->H(I[Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Ljava/lang/StackTraceElement;

    .line 50
    .line 51
    const/4 p2, 0x0

    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    invoke-static {p1}, Lcom/yelp/android/iv1/c$b;->a(Ljava/lang/StackTraceElement;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    move-object p1, p2

    .line 60
    :goto_2
    const-string p4, ""

    .line 61
    .line 62
    if-nez p1, :cond_3

    .line 63
    .line 64
    move-object p1, p4

    .line 65
    :cond_3
    iput-object p1, p0, Lcom/yelp/android/iv1/c$b;->d:Ljava/lang/String;

    .line 66
    .line 67
    iget-object p1, p0, Lcom/yelp/android/iv1/c$b;->c:[Ljava/lang/StackTraceElement;

    .line 68
    .line 69
    invoke-static {p3, p1}, Lcom/yelp/android/w62/o;->H(I[Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Ljava/lang/StackTraceElement;

    .line 74
    .line 75
    if-eqz p1, :cond_4

    .line 76
    .line 77
    invoke-static {p1}, Lcom/yelp/android/iv1/c$b;->a(Ljava/lang/StackTraceElement;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    :cond_4
    if-nez p2, :cond_5

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_5
    move-object p4, p2

    .line 85
    :goto_3
    iput-object p4, p0, Lcom/yelp/android/iv1/c$b;->e:Ljava/lang/String;

    .line 86
    .line 87
    return-void
.end method

.method public static a(Ljava/lang/StackTraceElement;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v1, "."

    .line 10
    .line 11
    invoke-static {v0, v1, p0}, Lcom/yelp/android/r0/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
