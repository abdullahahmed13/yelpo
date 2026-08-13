.class public final Lcom/yelp/android/sk/q;
.super Ljava/lang/Object;
.source "PropertyMetadata.java"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/sk/q$a;
    }
.end annotation


# static fields
.field public static final h:Lcom/yelp/android/sk/q;

.field public static final i:Lcom/yelp/android/sk/q;

.field public static final j:Lcom/yelp/android/sk/q;


# instance fields
.field public final a:Ljava/lang/Boolean;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/Integer;

.field public final d:Ljava/lang/String;

.field public final transient e:Lcom/yelp/android/sk/q$a;

.field public final f:Lcom/fasterxml/jackson/annotation/Nulls;

.field public final g:Lcom/fasterxml/jackson/annotation/Nulls;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lcom/yelp/android/sk/q;

    .line 2
    .line 3
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 4
    .line 5
    const/4 v6, 0x0

    .line 6
    const/4 v7, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x0

    .line 11
    invoke-direct/range {v0 .. v7}, Lcom/yelp/android/sk/q;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/yelp/android/sk/q$a;Lcom/fasterxml/jackson/annotation/Nulls;Lcom/fasterxml/jackson/annotation/Nulls;)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/yelp/android/sk/q;->h:Lcom/yelp/android/sk/q;

    .line 15
    .line 16
    new-instance v1, Lcom/yelp/android/sk/q;

    .line 17
    .line 18
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 19
    .line 20
    const/4 v8, 0x0

    .line 21
    invoke-direct/range {v1 .. v8}, Lcom/yelp/android/sk/q;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/yelp/android/sk/q$a;Lcom/fasterxml/jackson/annotation/Nulls;Lcom/fasterxml/jackson/annotation/Nulls;)V

    .line 22
    .line 23
    .line 24
    sput-object v1, Lcom/yelp/android/sk/q;->i:Lcom/yelp/android/sk/q;

    .line 25
    .line 26
    new-instance v2, Lcom/yelp/android/sk/q;

    .line 27
    .line 28
    const/4 v9, 0x0

    .line 29
    invoke-direct/range {v2 .. v9}, Lcom/yelp/android/sk/q;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/yelp/android/sk/q$a;Lcom/fasterxml/jackson/annotation/Nulls;Lcom/fasterxml/jackson/annotation/Nulls;)V

    .line 30
    .line 31
    .line 32
    sput-object v2, Lcom/yelp/android/sk/q;->j:Lcom/yelp/android/sk/q;

    .line 33
    .line 34
    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/yelp/android/sk/q$a;Lcom/fasterxml/jackson/annotation/Nulls;Lcom/fasterxml/jackson/annotation/Nulls;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/sk/q;->a:Ljava/lang/Boolean;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/sk/q;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/sk/q;->c:Ljava/lang/Integer;

    .line 9
    .line 10
    if-eqz p4, :cond_0

    .line 11
    .line 12
    invoke-virtual {p4}, Ljava/lang/String;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    :cond_0
    const/4 p4, 0x0

    .line 19
    :cond_1
    iput-object p4, p0, Lcom/yelp/android/sk/q;->d:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p5, p0, Lcom/yelp/android/sk/q;->e:Lcom/yelp/android/sk/q$a;

    .line 22
    .line 23
    iput-object p6, p0, Lcom/yelp/android/sk/q;->f:Lcom/fasterxml/jackson/annotation/Nulls;

    .line 24
    .line 25
    iput-object p7, p0, Lcom/yelp/android/sk/q;->g:Lcom/fasterxml/jackson/annotation/Nulls;

    .line 26
    .line 27
    return-void
.end method

.method public static a(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)Lcom/yelp/android/sk/q;
    .locals 8

    .line 1
    if-nez p1, :cond_3

    .line 2
    .line 3
    if-nez p2, :cond_3

    .line 4
    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    if-nez p0, :cond_1

    .line 9
    .line 10
    sget-object p0, Lcom/yelp/android/sk/q;->j:Lcom/yelp/android/sk/q;

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_2

    .line 18
    .line 19
    sget-object p0, Lcom/yelp/android/sk/q;->h:Lcom/yelp/android/sk/q;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_2
    sget-object p0, Lcom/yelp/android/sk/q;->i:Lcom/yelp/android/sk/q;

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_3
    :goto_0
    new-instance v0, Lcom/yelp/android/sk/q;

    .line 26
    .line 27
    const/4 v6, 0x0

    .line 28
    const/4 v7, 0x0

    .line 29
    const/4 v5, 0x0

    .line 30
    move-object v1, p0

    .line 31
    move-object v2, p1

    .line 32
    move-object v3, p2

    .line 33
    move-object v4, p3

    .line 34
    invoke-direct/range {v0 .. v7}, Lcom/yelp/android/sk/q;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/yelp/android/sk/q$a;Lcom/fasterxml/jackson/annotation/Nulls;Lcom/fasterxml/jackson/annotation/Nulls;)V

    .line 35
    .line 36
    .line 37
    return-object v0
.end method


# virtual methods
.method public final b(Lcom/yelp/android/sk/q$a;)Lcom/yelp/android/sk/q;
    .locals 8

    .line 1
    new-instance v0, Lcom/yelp/android/sk/q;

    .line 2
    .line 3
    iget-object v6, p0, Lcom/yelp/android/sk/q;->f:Lcom/fasterxml/jackson/annotation/Nulls;

    .line 4
    .line 5
    iget-object v7, p0, Lcom/yelp/android/sk/q;->g:Lcom/fasterxml/jackson/annotation/Nulls;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/yelp/android/sk/q;->a:Ljava/lang/Boolean;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/yelp/android/sk/q;->b:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/yelp/android/sk/q;->c:Ljava/lang/Integer;

    .line 12
    .line 13
    iget-object v4, p0, Lcom/yelp/android/sk/q;->d:Ljava/lang/String;

    .line 14
    .line 15
    move-object v5, p1

    .line 16
    invoke-direct/range {v0 .. v7}, Lcom/yelp/android/sk/q;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/yelp/android/sk/q$a;Lcom/fasterxml/jackson/annotation/Nulls;Lcom/fasterxml/jackson/annotation/Nulls;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method
