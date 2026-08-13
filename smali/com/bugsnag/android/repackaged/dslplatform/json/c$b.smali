.class public final Lcom/bugsnag/android/repackaged/dslplatform/json/c$b;
.super Ljava/lang/ThreadLocal;
.source "DslJson.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bugsnag/android/repackaged/dslplatform/json/c;-><init>(Lcom/bugsnag/android/repackaged/dslplatform/json/c$h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/ThreadLocal<",
        "Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/bugsnag/android/repackaged/dslplatform/json/c;


# direct methods
.method public constructor <init>(Lcom/bugsnag/android/repackaged/dslplatform/json/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/c$b;->a:Lcom/bugsnag/android/repackaged/dslplatform/json/c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final initialValue()Ljava/lang/Object;
    .locals 9

    .line 1
    new-instance v0, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;

    .line 2
    .line 3
    const/16 v1, 0x1000

    .line 4
    .line 5
    new-array v1, v1, [B

    .line 6
    .line 7
    const/16 v2, 0x40

    .line 8
    .line 9
    new-array v2, v2, [C

    .line 10
    .line 11
    iget-object v3, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/c$b;->a:Lcom/bugsnag/android/repackaged/dslplatform/json/c;

    .line 12
    .line 13
    move-object v4, v3

    .line 14
    iget-object v3, v4, Lcom/bugsnag/android/repackaged/dslplatform/json/c;->b:Lcom/bugsnag/android/repackaged/dslplatform/json/c$i;

    .line 15
    .line 16
    move-object v5, v4

    .line 17
    iget-object v4, v5, Lcom/bugsnag/android/repackaged/dslplatform/json/c;->e:Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader$ErrorInfo;

    .line 18
    .line 19
    move-object v6, v5

    .line 20
    iget-object v5, v6, Lcom/bugsnag/android/repackaged/dslplatform/json/c;->f:Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader$DoublePrecision;

    .line 21
    .line 22
    move-object v7, v6

    .line 23
    iget-object v6, v7, Lcom/bugsnag/android/repackaged/dslplatform/json/c;->g:Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader$UnknownNumberParsing;

    .line 24
    .line 25
    move-object v8, v7

    .line 26
    iget v7, v8, Lcom/bugsnag/android/repackaged/dslplatform/json/c;->h:I

    .line 27
    .line 28
    iget v8, v8, Lcom/bugsnag/android/repackaged/dslplatform/json/c;->i:I

    .line 29
    .line 30
    invoke-direct/range {v0 .. v8}, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;-><init>([B[CLcom/bugsnag/android/repackaged/dslplatform/json/c$i;Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader$ErrorInfo;Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader$DoublePrecision;Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader$UnknownNumberParsing;II)V

    .line 31
    .line 32
    .line 33
    return-object v0
.end method
