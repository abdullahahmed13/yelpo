.class public final Lcom/yelp/android/cv/x;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Lcom/yelp/android/cv/c;

.field public h:Lcom/yelp/android/cv/c;

.field public i:Lcom/yelp/android/cv/c;

.field public j:Lcom/yelp/android/cv/c;

.field public k:Lcom/yelp/android/cv/c;

.field public l:Lcom/yelp/android/cv/c;

.field public m:Lcom/yelp/android/cv/p;

.field public n:Lcom/yelp/android/cv/p;

.field public o:Lcom/yelp/android/cv/p;

.field public final p:Lcom/yelp/android/cv/n;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/cv/c;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/yelp/android/cv/c;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yelp/android/cv/x;->g:Lcom/yelp/android/cv/c;

    .line 10
    .line 11
    new-instance v0, Lcom/yelp/android/cv/c;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/yelp/android/cv/c;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/yelp/android/cv/x;->h:Lcom/yelp/android/cv/c;

    .line 17
    .line 18
    new-instance v0, Lcom/yelp/android/cv/c;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/yelp/android/cv/c;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/yelp/android/cv/x;->i:Lcom/yelp/android/cv/c;

    .line 24
    .line 25
    new-instance v0, Lcom/yelp/android/cv/c;

    .line 26
    .line 27
    invoke-direct {v0}, Lcom/yelp/android/cv/c;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/yelp/android/cv/x;->j:Lcom/yelp/android/cv/c;

    .line 31
    .line 32
    new-instance v0, Lcom/yelp/android/cv/c;

    .line 33
    .line 34
    invoke-direct {v0}, Lcom/yelp/android/cv/c;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/yelp/android/cv/x;->k:Lcom/yelp/android/cv/c;

    .line 38
    .line 39
    new-instance v0, Lcom/yelp/android/cv/c;

    .line 40
    .line 41
    invoke-direct {v0}, Lcom/yelp/android/cv/c;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/yelp/android/cv/x;->l:Lcom/yelp/android/cv/c;

    .line 45
    .line 46
    new-instance v0, Lcom/yelp/android/cv/p;

    .line 47
    .line 48
    invoke-direct {v0}, Lcom/yelp/android/cv/p;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lcom/yelp/android/cv/x;->m:Lcom/yelp/android/cv/p;

    .line 52
    .line 53
    new-instance v0, Lcom/yelp/android/cv/p;

    .line 54
    .line 55
    invoke-direct {v0}, Lcom/yelp/android/cv/p;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lcom/yelp/android/cv/x;->n:Lcom/yelp/android/cv/p;

    .line 59
    .line 60
    new-instance v0, Lcom/yelp/android/cv/p;

    .line 61
    .line 62
    invoke-direct {v0}, Lcom/yelp/android/cv/p;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Lcom/yelp/android/cv/x;->o:Lcom/yelp/android/cv/p;

    .line 66
    .line 67
    new-instance v0, Lcom/yelp/android/cv/n;

    .line 68
    .line 69
    invoke-direct {v0}, Lcom/yelp/android/cv/n;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object v0, p0, Lcom/yelp/android/cv/x;->p:Lcom/yelp/android/cv/n;

    .line 73
    .line 74
    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "OTPCDetailsUIProperty{backgroundColor=\'"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/cv/x;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, "\', lineBreakColor=\'"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/yelp/android/cv/x;->b:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, "\', toggleThumbColorOn=\'"

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/yelp/android/cv/x;->c:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, "\', toggleThumbColorOff=\'"

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/yelp/android/cv/x;->d:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, "\', toggleTrackColor=\'"

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/yelp/android/cv/x;->e:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, "\', summaryTitleTextProperty="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/yelp/android/cv/x;->g:Lcom/yelp/android/cv/c;

    .line 59
    .line 60
    const-string v2, ", summaryTitleDescriptionTextProperty="

    .line 61
    .line 62
    invoke-static {v1, v0, v2}, Lcom/yelp/android/cv/o;->b(Lcom/yelp/android/cv/c;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-object v1, p0, Lcom/yelp/android/cv/x;->i:Lcom/yelp/android/cv/c;

    .line 66
    .line 67
    const-string v2, ", consentTitleTextProperty="

    .line 68
    .line 69
    invoke-static {v1, v0, v2}, Lcom/yelp/android/cv/o;->b(Lcom/yelp/android/cv/c;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object v1, p0, Lcom/yelp/android/cv/x;->j:Lcom/yelp/android/cv/c;

    .line 73
    .line 74
    const-string v2, ", legitInterestTitleTextProperty="

    .line 75
    .line 76
    invoke-static {v1, v0, v2}, Lcom/yelp/android/cv/o;->b(Lcom/yelp/android/cv/c;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object v1, p0, Lcom/yelp/android/cv/x;->k:Lcom/yelp/android/cv/c;

    .line 80
    .line 81
    const-string v2, ", alwaysActiveTextProperty="

    .line 82
    .line 83
    invoke-static {v1, v0, v2}, Lcom/yelp/android/cv/o;->b(Lcom/yelp/android/cv/c;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget-object v1, p0, Lcom/yelp/android/cv/x;->l:Lcom/yelp/android/cv/c;

    .line 87
    .line 88
    const-string v2, ", sdkListLinkProperty="

    .line 89
    .line 90
    invoke-static {v1, v0, v2}, Lcom/yelp/android/cv/o;->b(Lcom/yelp/android/cv/c;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iget-object v1, p0, Lcom/yelp/android/cv/x;->m:Lcom/yelp/android/cv/p;

    .line 94
    .line 95
    invoke-virtual {v1}, Lcom/yelp/android/cv/p;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string v1, ", vendorListLinkProperty="

    .line 103
    .line 104
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    iget-object v1, p0, Lcom/yelp/android/cv/x;->n:Lcom/yelp/android/cv/p;

    .line 108
    .line 109
    invoke-virtual {v1}, Lcom/yelp/android/cv/p;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string v1, ", fullLegalTextLinkProperty="

    .line 117
    .line 118
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    iget-object v1, p0, Lcom/yelp/android/cv/x;->o:Lcom/yelp/android/cv/p;

    .line 122
    .line 123
    invoke-virtual {v1}, Lcom/yelp/android/cv/p;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string v1, ", backIconProperty="

    .line 131
    .line 132
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    iget-object v1, p0, Lcom/yelp/android/cv/x;->p:Lcom/yelp/android/cv/n;

    .line 136
    .line 137
    invoke-virtual {v1}, Lcom/yelp/android/cv/n;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const/16 v1, 0x7d

    .line 145
    .line 146
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    return-object v0
.end method
