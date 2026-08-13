.class public abstract Lcom/bugsnag/android/repackaged/dslplatform/json/b;
.super Ljava/lang/Object;
.source "BoolConverter.java"


# static fields
.field public static final a:[Z

.field public static final b:Lcom/bugsnag/android/repackaged/dslplatform/json/b$a;

.field public static final c:Lcom/bugsnag/android/repackaged/dslplatform/json/b$b;

.field public static final d:Lcom/bugsnag/android/repackaged/dslplatform/json/b$c;

.field public static final e:Lcom/bugsnag/android/repackaged/dslplatform/json/b$d;

.field public static final f:Lcom/bugsnag/android/repackaged/dslplatform/json/b$e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Z

    .line 3
    .line 4
    sput-object v0, Lcom/bugsnag/android/repackaged/dslplatform/json/b;->a:[Z

    .line 5
    .line 6
    new-instance v0, Lcom/bugsnag/android/repackaged/dslplatform/json/b$a;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/bugsnag/android/repackaged/dslplatform/json/b;->b:Lcom/bugsnag/android/repackaged/dslplatform/json/b$a;

    .line 12
    .line 13
    new-instance v0, Lcom/bugsnag/android/repackaged/dslplatform/json/b$b;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lcom/bugsnag/android/repackaged/dslplatform/json/b;->c:Lcom/bugsnag/android/repackaged/dslplatform/json/b$b;

    .line 19
    .line 20
    new-instance v0, Lcom/bugsnag/android/repackaged/dslplatform/json/b$c;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lcom/bugsnag/android/repackaged/dslplatform/json/b;->d:Lcom/bugsnag/android/repackaged/dslplatform/json/b$c;

    .line 26
    .line 27
    new-instance v0, Lcom/bugsnag/android/repackaged/dslplatform/json/b$d;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lcom/bugsnag/android/repackaged/dslplatform/json/b;->e:Lcom/bugsnag/android/repackaged/dslplatform/json/b$d;

    .line 33
    .line 34
    new-instance v0, Lcom/bugsnag/android/repackaged/dslplatform/json/b$e;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/bugsnag/android/repackaged/dslplatform/json/b;->f:Lcom/bugsnag/android/repackaged/dslplatform/json/b$e;

    .line 40
    .line 41
    return-void
.end method

.method public static a(Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->I()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->G()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    return v1

    .line 17
    :cond_1
    const-string v0, "Found invalid boolean value"

    .line 18
    .line 19
    invoke-virtual {p0, v1, v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->p(ILjava/lang/String;)Lcom/bugsnag/android/repackaged/dslplatform/json/ParsingException;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    throw p0
.end method
