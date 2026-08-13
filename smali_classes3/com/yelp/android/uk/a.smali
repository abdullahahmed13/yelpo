.class public final Lcom/yelp/android/uk/a;
.super Ljava/lang/Object;
.source "BaseSettings.java"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final h:Ljava/util/TimeZone;


# instance fields
.field public final a:Lcom/yelp/android/jl/n;

.field public final b:Lcom/yelp/android/zk/u;

.field public final c:Lcom/fasterxml/jackson/databind/AnnotationIntrospector;

.field public final d:Lcom/yelp/android/zk/x$a;

.field public final e:Ljava/text/DateFormat;

.field public final f:Ljava/util/Locale;

.field public final g:Lcom/fasterxml/jackson/core/Base64Variant;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "UTC"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/yelp/android/uk/a;->h:Ljava/util/TimeZone;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/zk/u;Lcom/fasterxml/jackson/databind/AnnotationIntrospector;Lcom/yelp/android/jl/n;Ljava/text/DateFormat;Ljava/util/Locale;Lcom/fasterxml/jackson/core/Base64Variant;Lcom/yelp/android/zk/x$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/uk/a;->b:Lcom/yelp/android/zk/u;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/uk/a;->c:Lcom/fasterxml/jackson/databind/AnnotationIntrospector;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/uk/a;->a:Lcom/yelp/android/jl/n;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/uk/a;->e:Ljava/text/DateFormat;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yelp/android/uk/a;->f:Ljava/util/Locale;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/yelp/android/uk/a;->g:Lcom/fasterxml/jackson/core/Base64Variant;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/yelp/android/uk/a;->d:Lcom/yelp/android/zk/x$a;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Lcom/fasterxml/jackson/databind/AnnotationIntrospector;)Lcom/yelp/android/uk/a;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/yelp/android/uk/a;->c:Lcom/fasterxml/jackson/databind/AnnotationIntrospector;

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance v1, Lcom/yelp/android/uk/a;

    .line 7
    .line 8
    iget-object v7, p0, Lcom/yelp/android/uk/a;->g:Lcom/fasterxml/jackson/core/Base64Variant;

    .line 9
    .line 10
    iget-object v8, p0, Lcom/yelp/android/uk/a;->d:Lcom/yelp/android/zk/x$a;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/yelp/android/uk/a;->b:Lcom/yelp/android/zk/u;

    .line 13
    .line 14
    iget-object v4, p0, Lcom/yelp/android/uk/a;->a:Lcom/yelp/android/jl/n;

    .line 15
    .line 16
    iget-object v5, p0, Lcom/yelp/android/uk/a;->e:Ljava/text/DateFormat;

    .line 17
    .line 18
    iget-object v6, p0, Lcom/yelp/android/uk/a;->f:Ljava/util/Locale;

    .line 19
    .line 20
    move-object v3, p1

    .line 21
    invoke-direct/range {v1 .. v8}, Lcom/yelp/android/uk/a;-><init>(Lcom/yelp/android/zk/u;Lcom/fasterxml/jackson/databind/AnnotationIntrospector;Lcom/yelp/android/jl/n;Ljava/text/DateFormat;Ljava/util/Locale;Lcom/fasterxml/jackson/core/Base64Variant;Lcom/yelp/android/zk/x$a;)V

    .line 22
    .line 23
    .line 24
    return-object v1
.end method
