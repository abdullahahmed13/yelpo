.class public final Lcom/bugsnag/android/repackaged/dslplatform/json/d;
.super Ljava/lang/Object;
.source "DslJson.java"

# interfaces
.implements Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader$b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader$b<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader$a;


# direct methods
.method public constructor <init>(Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/d;->a:Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader$a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->H()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return-object p1

    .line 9
    :cond_0
    iget-byte v0, p1, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->d:B

    .line 10
    .line 11
    const/16 v1, 0x7b

    .line 12
    .line 13
    if-ne v0, v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->h()B

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/d;->a:Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader$a;

    .line 19
    .line 20
    invoke-interface {p1}, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader$a;->a()Lcom/yelp/android/ni/g;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1

    .line 25
    :cond_1
    const-string v0, "Expecting \'{\' for object start"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->n(Ljava/lang/String;)Lcom/bugsnag/android/repackaged/dslplatform/json/ParsingException;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    throw p1
.end method
