.class public final Lcom/yelp/android/j6/n0;
.super Ljava/lang/Object;
.source "MotionLayout.kt"


# instance fields
.field public final synthetic a:Lcom/yelp/android/o6/f;


# direct methods
.method public constructor <init>(Lcom/yelp/android/o6/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/j6/n0;->a:Lcom/yelp/android/o6/f;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/p6/c;)V
    .locals 2

    .line 1
    const-string v0, "transition"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Lcom/yelp/android/j6/n0;->a:Lcom/yelp/android/o6/f;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/yelp/android/j6/w;->n(Lcom/yelp/android/o6/f;Lcom/yelp/android/p6/c;)V
    :try_end_0
    .catch Landroidx/constraintlayout/core/parser/CLParsingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :catch_0
    move-exception p1

    .line 13
    sget-object v0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 14
    .line 15
    const-string v1, "Error parsing JSON "

    .line 16
    .line 17
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->n(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
