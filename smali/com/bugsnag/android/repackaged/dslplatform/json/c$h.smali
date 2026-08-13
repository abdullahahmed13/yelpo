.class public final Lcom/bugsnag/android/repackaged/dslplatform/json/c$h;
.super Ljava/lang/Object;
.source "DslJson.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bugsnag/android/repackaged/dslplatform/json/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "h"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TContext:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public a:Lcom/yelp/android/ki/f;

.field public final b:Lcom/bugsnag/android/repackaged/dslplatform/json/c$i;

.field public final c:Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader$ErrorInfo;

.field public final d:Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader$DoublePrecision;

.field public final e:Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader$UnknownNumberParsing;

.field public final f:I

.field public final g:I

.field public final h:Ljava/util/ArrayList;

.field public final i:Ljava/util/ArrayList;

.field public final j:Ljava/util/ArrayList;

.field public final k:Ljava/util/ArrayList;

.field public final l:Ljava/util/HashSet;

.field public final m:Ljava/util/HashMap;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/bugsnag/android/repackaged/dslplatform/json/c$i;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/c$i;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/c$h;->b:Lcom/bugsnag/android/repackaged/dslplatform/json/c$i;

    .line 10
    .line 11
    sget-object v0, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader$ErrorInfo;->WITH_STACK_TRACE:Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader$ErrorInfo;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/c$h;->c:Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader$ErrorInfo;

    .line 14
    .line 15
    sget-object v0, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader$DoublePrecision;->DEFAULT:Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader$DoublePrecision;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/c$h;->d:Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader$DoublePrecision;

    .line 18
    .line 19
    sget-object v0, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader$UnknownNumberParsing;->LONG_AND_BIGDECIMAL:Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader$UnknownNumberParsing;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/c$h;->e:Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader$UnknownNumberParsing;

    .line 22
    .line 23
    const/16 v0, 0x200

    .line 24
    .line 25
    iput v0, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/c$h;->f:I

    .line 26
    .line 27
    const/high16 v0, 0x8000000

    .line 28
    .line 29
    iput v0, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/c$h;->g:I

    .line 30
    .line 31
    new-instance v0, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/c$h;->h:Ljava/util/ArrayList;

    .line 37
    .line 38
    new-instance v0, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/c$h;->i:Ljava/util/ArrayList;

    .line 44
    .line 45
    new-instance v0, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/c$h;->j:Ljava/util/ArrayList;

    .line 51
    .line 52
    new-instance v0, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/c$h;->k:Ljava/util/ArrayList;

    .line 58
    .line 59
    new-instance v0, Ljava/util/HashSet;

    .line 60
    .line 61
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object v0, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/c$h;->l:Ljava/util/HashSet;

    .line 65
    .line 66
    new-instance v0, Ljava/util/HashMap;

    .line 67
    .line 68
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object v0, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/c$h;->m:Ljava/util/HashMap;

    .line 72
    .line 73
    return-void
.end method
